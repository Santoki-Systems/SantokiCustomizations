// The setup lists the business maintains. Changing them never needs a developer.
page 50224 "Amazon Marketplace Setup"
{
    PageType = List;
    Caption = 'Amazon Marketplace Setup';
    ApplicationArea = All;
    UsageCategory = Administration;
    SourceTable = "Amazon Marketplace Setup";

    layout
    {
        area(Content)
        {
            repeater(Marketplaces)
            {
                field("Marketplace Id"; Rec."Marketplace Id") { }
                field(Description; Rec.Description) { }
                field(Enabled; Rec.Enabled) { }
                field("Process Orders From"; Rec."Process Orders From") { }
                field("Customer No."; Rec."Customer No.") { }
                field("Location Code"; Rec."Location Code") { }
                field("Currency Code"; Rec."Currency Code") { }
                field("Clearing G/L Account No."; Rec."Clearing G/L Account No.") { }
                field("Shipping G/L Account No."; Rec."Shipping G/L Account No.") { }
                field("Process Returns From"; Rec."Process Returns From") { }
                field("Unsellable Location Code"; Rec."Unsellable Location Code") { }
                field("Returns Jnl. Template Name"; Rec."Returns Jnl. Template Name") { }
                field("Returns Jnl. Batch Name"; Rec."Returns Jnl. Batch Name") { }
                field("Return Cost Rule"; Rec."Return Cost Rule") { }
                field("Post Returns Automatically"; Rec."Post Returns Automatically") { }
                field("Canada Order Prefixes"; Rec."Canada Order Prefixes") { }
                field("Canada Location Code"; Rec."Canada Location Code") { }
                field("Canada Unsell. Location Code"; Rec."Canada Unsell. Location Code") { }
            }
        }
    }
}
