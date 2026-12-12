.class public final Ll0f;
.super Ll3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic f:Lo0f;


# direct methods
.method public constructor <init>(Lo0f;)V
    .registers 2

    iput-object p1, p0, Ll0f;->f:Lo0f;

    invoke-direct {p0}, Ll3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 4

    invoke-super {p0, p1, p2}, Ll3;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object p0, p0, Ll0f;->f:Lo0f;

    iget-object p1, p0, Lo0f;->o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_14

    sget p1, Lotk;->mtrl_picker_toggle_to_year_selection:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1a

    :cond_14
    sget p1, Lotk;->mtrl_picker_toggle_to_day_selection:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1a
    new-instance p1, Lg4;

    const/16 v0, 0x10

    invoke-direct {p1, v0, p0}, Lg4;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Lg4;)V

    return-void
.end method
