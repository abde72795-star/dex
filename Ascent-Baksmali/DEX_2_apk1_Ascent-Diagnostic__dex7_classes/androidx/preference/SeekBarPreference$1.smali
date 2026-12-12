.class Landroidx/preference/SeekBarPreference$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 4

    iget-object p0, p0, Landroidx/preference/SeekBarPreference$1;->c:Landroidx/preference/SeekBarPreference;

    if-eqz p3, :cond_10

    iget-boolean p3, p0, Landroidx/preference/SeekBarPreference;->c0:Z

    if-nez p3, :cond_c

    iget-boolean p3, p0, Landroidx/preference/SeekBarPreference;->X:Z

    if-nez p3, :cond_10

    :cond_c
    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->r(Landroid/widget/SeekBar;)V

    return-void

    :cond_10
    iget p1, p0, Landroidx/preference/SeekBarPreference;->U:I

    add-int/2addr p2, p1

    iget-object p0, p0, Landroidx/preference/SeekBarPreference;->Z:Landroid/widget/TextView;

    if-eqz p0, :cond_1e

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    iget-object p0, p0, Landroidx/preference/SeekBarPreference$1;->c:Landroidx/preference/SeekBarPreference;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/preference/SeekBarPreference;->X:Z

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 4

    iget-object p0, p0, Landroidx/preference/SeekBarPreference$1;->c:Landroidx/preference/SeekBarPreference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/preference/SeekBarPreference;->X:Z

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iget v1, p0, Landroidx/preference/SeekBarPreference;->U:I

    add-int/2addr v0, v1

    iget v1, p0, Landroidx/preference/SeekBarPreference;->T:I

    if-eq v0, v1, :cond_13

    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->r(Landroid/widget/SeekBar;)V

    :cond_13
    return-void
.end method
