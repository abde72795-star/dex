.class Landroidx/preference/SeekBarPreference$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/SeekBarPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Landroidx/preference/SeekBarPreference;


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    return v0

    :cond_8
    iget-object p0, p0, Landroidx/preference/SeekBarPreference$2;->c:Landroidx/preference/SeekBarPreference;

    iget-boolean p1, p0, Landroidx/preference/SeekBarPreference;->a0:Z

    if-nez p1, :cond_17

    const/16 p1, 0x15

    if-eq p2, p1, :cond_16

    const/16 p1, 0x16

    if-ne p2, p1, :cond_17

    :cond_16
    return v0

    :cond_17
    const/16 p1, 0x17

    if-eq p2, p1, :cond_31

    const/16 p1, 0x42

    if-ne p2, p1, :cond_20

    goto :goto_31

    :cond_20
    iget-object p0, p0, Landroidx/preference/SeekBarPreference;->Y:Landroid/widget/SeekBar;

    if-nez p0, :cond_2c

    const-string p0, "SeekBarPreference"

    const-string p1, "SeekBar view is null and hence cannot be adjusted."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_2c
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_31
    :goto_31
    return v0
.end method
