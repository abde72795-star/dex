.class public final synthetic Lpgk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lugk;

.field public synthetic d:Lm1n;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lpgk;->c:Lugk;

    iget-object p0, p0, Lpgk;->d:Lm1n;

    iget-object v1, v0, Lugk;->u:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_f

    move-object v1, p0

    goto :goto_14

    :cond_f
    new-instance v1, Ll1n;

    invoke-direct {v1, v2, v3}, Ll1n;-><init>(J)V

    :goto_14
    iput-object v1, v0, Lugk;->B:Lm1n;

    invoke-interface {p0}, Lm1n;->i()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_2d

    iget-wide v4, v0, Lugk;->C:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2d

    new-instance v1, Logk;

    iget-object v4, v0, Lugk;->B:Lm1n;

    invoke-direct {v1, v0, v4}, Logk;-><init>(Lugk;Lm1n;)V

    iput-object v1, v0, Lugk;->B:Lm1n;

    :cond_2d
    iget-object v1, v0, Lugk;->B:Lm1n;

    invoke-interface {v1}, Lm1n;->i()J

    move-result-wide v4

    iput-wide v4, v0, Lugk;->C:J

    iget-boolean v1, v0, Lugk;->I:Z

    const/4 v4, 0x1

    if-nez v1, :cond_44

    invoke-interface {p0}, Lm1n;->i()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-nez v1, :cond_44

    move v1, v4

    goto :goto_45

    :cond_44
    const/4 v1, 0x0

    :goto_45
    iput-boolean v1, v0, Lugk;->D:Z

    if-eqz v1, :cond_4a

    const/4 v4, 0x7

    :cond_4a
    iput v4, v0, Lugk;->E:I

    iget-object v1, v0, Lugk;->i:Lygk;

    iget-wide v2, v0, Lugk;->C:J

    invoke-interface {p0}, Lm1n;->d()Z

    move-result p0

    iget-boolean v4, v0, Lugk;->D:Z

    invoke-virtual {v1, v2, v3, p0, v4}, Lygk;->u(JZZ)V

    iget-boolean p0, v0, Lugk;->y:Z

    if-nez p0, :cond_60

    invoke-virtual {v0}, Lugk;->r()V

    :cond_60
    return-void
.end method
