.class public final Ltyz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public a:Landroid/media/AudioManager;

.field public b:Lsxz;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:F


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Ltyz;->b:Lsxz;

    iget-object v1, p0, Ltyz;->a:Landroid/media/AudioManager;

    iget-boolean v2, p0, Ltyz;->d:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2a

    iget-boolean v2, p0, Ltyz;->e:Z

    if-nez v2, :cond_2a

    iget v2, p0, Ltyz;->f:F

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-lez v2, :cond_2a

    iget-boolean v2, p0, Ltyz;->c:Z

    if-nez v2, :cond_3c

    if-eqz v1, :cond_26

    const/4 v2, 0x3

    const/4 v5, 0x2

    invoke-virtual {v1, p0, v2, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v1

    if-ne v1, v4, :cond_24

    move v3, v4

    :cond_24
    iput-boolean v3, p0, Ltyz;->c:Z

    :cond_26
    invoke-virtual {v0}, Lsxz;->y()V

    return-void

    :cond_2a
    iget-boolean v2, p0, Ltyz;->c:Z

    if-eqz v2, :cond_3c

    if-eqz v1, :cond_39

    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result v1

    if-nez v1, :cond_37

    move v3, v4

    :cond_37
    iput-boolean v3, p0, Ltyz;->c:Z

    :cond_39
    invoke-virtual {v0}, Lsxz;->y()V

    :cond_3c
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .registers 2

    if-lez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    :goto_5
    iput-boolean p1, p0, Ltyz;->c:Z

    iget-object p0, p0, Ltyz;->b:Lsxz;

    invoke-virtual {p0}, Lsxz;->y()V

    return-void
.end method
