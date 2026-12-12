.class public final synthetic Lv18;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public synthetic c:Lx18;


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .registers 3

    iget-object p0, p0, Lv18;->c:Lx18;

    iget-object v0, p0, Lx18;->h:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    iget-object p0, p0, Lxi8;->d:Lcom/google/android/material/internal/CheckableImageButton;

    if-eqz p1, :cond_13

    const/4 p1, 0x2

    goto :goto_14

    :cond_13
    const/4 p1, 0x1

    :goto_14
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_17
    return-void
.end method
