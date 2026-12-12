.class public final Le1e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lf1e;


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Le1e;->c:Lf1e;

    iget-object v0, p0, Lf1e;->mDropDownList:Lw08;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iget-object v1, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_2d

    iget-object v0, p0, Lf1e;->mDropDownList:Lw08;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lf1e;->mListItemExpandMaximum:I

    if-gt v0, v1, :cond_2d

    iget-object v0, p0, Lf1e;->mPopup:Landroid/widget/PopupWindow;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0}, Lf1e;->show()V

    :cond_2d
    return-void
.end method
