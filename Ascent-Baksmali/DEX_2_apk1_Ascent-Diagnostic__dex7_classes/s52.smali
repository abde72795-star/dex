.class public final Ls52;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxy7;
.implements Lvih;
.implements Lxbn;


# instance fields
.field public c:J

.field public d:Luf3;

.field public e:F

.field public f:Lfun;

.field public g:J

.field public h:Ly3d;

.field public i:Li4i;

.field public j:Lfun;

.field public k:Li4i;


# virtual methods
.method public final W()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final draw(Lek5;)V
    .registers 14

    iget-object v1, p0, Ls52;->f:Lfun;

    sget-object v2, Lxal;->a:Lwal;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_36

    iget-wide v1, p0, Ls52;->c:J

    sget-object v4, Lrv4;->u:Lbsl;

    invoke-static {v3, v3, v3, v3, v4}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_24

    iget-wide v2, p0, Ls52;->c:J

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    :cond_24
    iget-object v1, p0, Ls52;->d:Luf3;

    if-eqz v1, :cond_a0

    iget v6, p0, Ls52;->e:F

    const/4 v7, 0x0

    const/16 v8, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Laz7;->V(Laz7;Luf3;JJFLbz7;I)V

    goto :goto_a0

    :cond_36
    move-object v2, p1

    check-cast v2, Lx5d;

    iget-object v4, v2, Lx5d;->c:Lzs3;

    invoke-interface {v4}, Laz7;->c()J

    move-result-wide v5

    iget-wide v7, p0, Ls52;->g:J

    invoke-static {v5, v6, v7, v8}, Lsio;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-virtual {v2}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v5

    iget-object v6, p0, Ls52;->h:Ly3d;

    if-ne v5, v6, :cond_5c

    iget-object v5, p0, Ls52;->j:Lfun;

    iget-object v6, p0, Ls52;->f:Lfun;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    iget-object v5, p0, Ls52;->i:Li4i;

    goto :goto_6d

    :cond_5c
    new-instance v5, Lq52;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lq52;->c:Ls52;

    iput-object v2, v5, Lq52;->d:Lx5d;

    invoke-static {p0, v5}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, Ls52;->k:Li4i;

    const/4 v6, 0x0

    iput-object v6, p0, Ls52;->k:Li4i;

    :goto_6d
    iput-object v5, p0, Ls52;->i:Li4i;

    invoke-interface {v4}, Laz7;->c()J

    move-result-wide v6

    iput-wide v6, p0, Ls52;->g:J

    invoke-virtual {v2}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v2

    iput-object v2, p0, Ls52;->h:Ly3d;

    iget-object v2, p0, Ls52;->f:Lfun;

    iput-object v2, p0, Ls52;->j:Lfun;

    iget-wide v6, p0, Ls52;->c:J

    sget-object v2, Lrv4;->u:Lbsl;

    invoke-static {v3, v3, v3, v3, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_92

    iget-wide v2, p0, Ls52;->c:J

    invoke-static {p1, v5, v2, v3}, Lj4i;->b(Laz7;Li4i;J)V

    :cond_92
    iget-object v2, p0, Ls52;->d:Luf3;

    if-eqz v2, :cond_a0

    iget v3, p0, Ls52;->e:F

    const/4 v4, 0x0

    move-object v1, v5

    const/16 v5, 0x38

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lj4i;->a(Lek5;Li4i;Luf3;FLaip;I)V

    :cond_a0
    :goto_a0
    move-object v0, p1

    check-cast v0, Lx5d;

    invoke-virtual {v0}, Lx5d;->b()V

    return-void
.end method

.method public final k0()V
    .registers 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Ls52;->g:J

    const/4 v0, 0x0

    iput-object v0, p0, Ls52;->h:Ly3d;

    iput-object v0, p0, Ls52;->i:Li4i;

    iput-object v0, p0, Ls52;->j:Lfun;

    invoke-static {p0}, Lyy7;->a(Lxy7;)V

    return-void
.end method

.method public final w(Lscn;)V
    .registers 5

    iget-object v0, p0, Ls52;->f:Lfun;

    invoke-static {p1, v0}, Locn;->n(Lscn;Lfun;)V

    new-instance v0, Lr52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lr52;->c:Ls52;

    sget-object p0, Ljcn;->U:Lrcn;

    sget-object v1, Locn;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    return-void
.end method
