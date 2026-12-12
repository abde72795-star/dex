.class public final Lyads/on;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Lyads/mn;

.field public c:Lyads/nn;

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lyads/nn;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lyads/on;->e:F

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyads/on;->a:Landroid/media/AudioManager;

    iput-object p3, p0, Lyads/on;->c:Lyads/nn;

    new-instance p1, Lyads/mn;

    invoke-direct {p1, p0, p2}, Lyads/mn;-><init>(Lyads/on;Landroid/os/Handler;)V

    iput-object p1, p0, Lyads/on;->b:Lyads/mn;

    const/4 p1, 0x0

    iput p1, p0, Lyads/on;->d:I

    return-void
.end method


# virtual methods
.method public final a(IZ)I
    .registers 3

    invoke-virtual {p0}, Lyads/on;->a()V

    if-eqz p2, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, -0x1

    return p0
.end method

.method public final a()V
    .registers 3

    iget v0, p0, Lyads/on;->d:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_c

    goto :goto_13

    :cond_c
    iget-object v0, p0, Lyads/on;->a:Landroid/media/AudioManager;

    iget-object v1, p0, Lyads/on;->b:Lyads/mn;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :goto_13
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/on;->a(I)V

    return-void
.end method

.method public final a(I)V
    .registers 4

    iget v0, p0, Lyads/on;->d:I

    if-ne v0, p1, :cond_5

    goto :goto_31

    :cond_5
    iput p1, p0, Lyads/on;->d:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_e

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_10

    :cond_e
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_10
    iget v0, p0, Lyads/on;->e:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_17

    goto :goto_31

    :cond_17
    iput p1, p0, Lyads/on;->e:F

    iget-object p0, p0, Lyads/on;->c:Lyads/nn;

    if-eqz p0, :cond_31

    check-cast p0, Lyads/w32;

    iget-object p0, p0, Lyads/w32;->a:Lyads/z32;

    iget p1, p0, Lyads/z32;->V:F

    iget-object v0, p0, Lyads/z32;->w:Lyads/on;

    iget v0, v0, Lyads/on;->e:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1, p1}, Lyads/z32;->a(IILjava/lang/Object;)V

    :cond_31
    :goto_31
    return-void
.end method
