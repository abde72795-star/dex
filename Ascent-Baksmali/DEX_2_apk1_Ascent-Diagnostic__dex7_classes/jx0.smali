.class public final Ljx0;
.super Lix0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatTextView;)V
    .registers 2

    iput-object p1, p0, Ljx0;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0, p1}, Lix0;-><init>(Landroidx/appcompat/widget/AppCompatTextView;)V

    return-void
.end method


# virtual methods
.method public final a(IF)V
    .registers 3

    iget-object p0, p0, Ljx0;->c:Landroidx/appcompat/widget/AppCompatTextView;

    # invokes: Landroid/widget/TextView;->setLineHeight(IF)V
    invoke-static {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->access$1201(Landroidx/appcompat/widget/AppCompatTextView;IF)V

    return-void
.end method
