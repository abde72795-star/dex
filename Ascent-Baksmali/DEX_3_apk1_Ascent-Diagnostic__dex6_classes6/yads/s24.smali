.class public final Lyads/s24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/iw5;


# instance fields
.field public final a:Lyads/a52;


# direct methods
.method public constructor <init>(Lyads/a52;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/s24;->a:Lyads/a52;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/s24;->a:Lyads/a52;

    invoke-virtual {p0}, Lyads/a52;->d()V

    return-void
.end method

.method public final a(Lyads/lw5;)V
    .registers 2

    iget-object p0, p0, Lyads/s24;->a:Lyads/a52;

    invoke-virtual {p0, p1}, Lyads/a52;->a(Lyads/lw5;)V

    return-void
.end method

.method public final a(Lyads/ov5;)V
    .registers 2

    iget-object p0, p0, Lyads/s24;->a:Lyads/a52;

    iget-object p1, p1, Lyads/ov5;->d:Lyads/we4;

    check-cast p1, Lyads/l34;

    invoke-virtual {p0, p1}, Lyads/a52;->a(Lyads/l34;)V

    return-void
.end method

.method public final d()J
    .registers 3

    iget-object p0, p0, Lyads/s24;->a:Lyads/a52;

    iget-object p0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {p0}, Lyads/z32;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAdPosition()J
    .registers 3

    iget-object p0, p0, Lyads/s24;->a:Lyads/a52;

    iget-object p0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget-object v0, p0, Lyads/z32;->c0:Lyads/xe4;

    invoke-virtual {p0, v0}, Lyads/z32;->a(Lyads/xe4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lyads/nq5;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .registers 1

    iget-object p0, p0, Lyads/s24;->a:Lyads/a52;

    iget-object p0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {p0}, Lyads/z32;->m()V

    iget p0, p0, Lyads/z32;->V:F

    return p0
.end method

.method public final isPlayingAd()Z
    .registers 1

    iget-object p0, p0, Lyads/s24;->a:Lyads/a52;

    iget-object p0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {p0}, Lyads/du;->a()Z

    move-result p0

    return p0
.end method

.method public final pauseAd()V
    .registers 1

    iget-object p0, p0, Lyads/s24;->a:Lyads/a52;

    invoke-virtual {p0}, Lyads/a52;->c()V

    return-void
.end method

.method public final resumeAd()V
    .registers 3

    iget-object p0, p0, Lyads/s24;->a:Lyads/a52;

    iget-boolean v0, p0, Lyads/a52;->l:Z

    if-nez v0, :cond_20

    iget-boolean v0, p0, Lyads/a52;->m:Z

    if-nez v0, :cond_20

    iget-object v0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {v0}, Lyads/z32;->m()V

    iget-object v0, v0, Lyads/z32;->c0:Lyads/xe4;

    iget v0, v0, Lyads/xe4;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1b

    iget-object v0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {v0}, Lyads/z32;->g()V

    :cond_1b
    iget-object p0, p0, Lyads/a52;->a:Lyads/z32;

    invoke-virtual {p0, v1}, Lyads/z32;->a(Z)V

    :cond_20
    return-void
.end method
