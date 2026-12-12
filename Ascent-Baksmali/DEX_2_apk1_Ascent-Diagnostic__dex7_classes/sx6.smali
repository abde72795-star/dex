.class public final Lsx6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls5f;


# instance fields
.field public c:Lb5p;

.field public d:Ldu8;

.field public e:Lqd2;

.field public f:Ls5f;

.field public g:Z

.field public h:Z


# virtual methods
.method public final b(Lssj;)V
    .registers 3

    iget-object v0, p0, Lsx6;->f:Ls5f;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Ls5f;->b(Lssj;)V

    iget-object p1, p0, Lsx6;->f:Ls5f;

    invoke-interface {p1}, Ls5f;->getPlaybackParameters()Lssj;

    move-result-object p1

    :cond_d
    iget-object p0, p0, Lsx6;->c:Lb5p;

    invoke-virtual {p0, p1}, Lb5p;->b(Lssj;)V

    return-void
.end method

.method public final c()J
    .registers 3

    iget-boolean v0, p0, Lsx6;->g:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lsx6;->c:Lb5p;

    invoke-virtual {p0}, Lb5p;->c()J

    move-result-wide v0

    return-wide v0

    :cond_b
    iget-object p0, p0, Lsx6;->f:Ls5f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ls5f;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPlaybackParameters()Lssj;
    .registers 2

    iget-object v0, p0, Lsx6;->f:Ls5f;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ls5f;->getPlaybackParameters()Lssj;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lsx6;->c:Lb5p;

    iget-object p0, p0, Lb5p;->g:Lssj;

    return-object p0
.end method
