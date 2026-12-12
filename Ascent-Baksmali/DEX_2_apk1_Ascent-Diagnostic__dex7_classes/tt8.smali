.class public final Ltt8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbwt;
.implements Ler3;
.implements Ljvj;


# instance fields
.field public c:Lbwt;

.field public d:Ler3;

.field public e:Lknm;

.field public f:Lknm;


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .registers 4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_22

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_c

    return-void

    :cond_c
    check-cast p2, Lizo;

    if-nez p2, :cond_16

    const/4 p1, 0x0

    iput-object p1, p0, Ltt8;->e:Lknm;

    iput-object p1, p0, Ltt8;->f:Lknm;

    return-void

    :cond_16
    iget-object p1, p2, Lizo;->h:Lknm;

    iput-object p1, p0, Ltt8;->e:Lknm;

    iput-object p1, p0, Ltt8;->f:Lknm;

    return-void

    :cond_1d
    check-cast p2, Ler3;

    iput-object p2, p0, Ltt8;->d:Ler3;

    return-void

    :cond_22
    check-cast p2, Lbwt;

    iput-object p2, p0, Ltt8;->c:Lbwt;

    return-void
.end method

.method public final b(J[F)V
    .registers 5

    iget-object v0, p0, Ltt8;->f:Lknm;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2, p3}, Lknm;->b(J[F)V

    :cond_7
    iget-object p0, p0, Ltt8;->d:Ler3;

    if-eqz p0, :cond_e

    invoke-interface {p0, p1, p2, p3}, Ler3;->b(J[F)V

    :cond_e
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Ltt8;->f:Lknm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lknm;->c()V

    :cond_7
    iget-object p0, p0, Ltt8;->d:Ler3;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ler3;->c()V

    :cond_e
    return-void
.end method

.method public final d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .registers 14

    iget-object v0, p0, Ltt8;->e:Lknm;

    if-eqz v0, :cond_b

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lknm;->d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    :cond_b
    iget-object p0, p0, Ltt8;->c:Lbwt;

    if-eqz p0, :cond_12

    invoke-interface/range {p0 .. p6}, Lbwt;->d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    :cond_12
    return-void
.end method
