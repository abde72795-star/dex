.class public final Lrlt;
.super Lwmi;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final j:Ltkt;

.field public k:Lp95;

.field public final l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public m:F

.field public n:Lwq2;


# direct methods
.method public constructor <init>(Lpua;)V
    .registers 8

    invoke-direct {p0}, Lwmi;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lsio;->a(J)Lsio;

    move-result-object v2

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, p0, Lrlt;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, p0, Lrlt;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Ltkt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Ltkt;->b:Lpua;

    new-instance v3, Lrkt;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lrkt;-><init>(B)V

    iput-object v2, v3, Lrkt;->d:Ltkt;

    iput-object v3, p1, Lpua;->i:Lkotlin/jvm/functions/Function1;

    const-string p1, ""

    iput-object p1, v2, Ltkt;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v2, Ltkt;->d:Z

    new-instance v3, Lty7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, Ly3d;->c:Ly3d;

    iput-wide v0, v3, Lty7;->c:J

    iput v4, v3, Lty7;->d:I

    new-instance v4, Lzs3;

    invoke-direct {v4}, Lzs3;-><init>()V

    iput-object v4, v3, Lty7;->e:Lzs3;

    iput-object v3, v2, Ltkt;->e:Lty7;

    new-instance v3, Lskt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ltkt;->f:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v2, Ltkt;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0, v1}, Lsio;->a(J)Lsio;

    move-result-object v0

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Ltkt;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, Ltkt;->j:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Ltkt;->k:F

    iput v0, v2, Ltkt;->l:F

    new-instance v1, Lrkt;

    invoke-direct {v1, p1}, Lrkt;-><init>(B)V

    iput-object v2, v1, Lrkt;->d:Ltkt;

    iput-object v1, v2, Ltkt;->m:Lrkt;

    new-instance p1, Lqlt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lqlt;->c:Lrlt;

    iput-object p1, v2, Ltkt;->f:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lrlt;->j:Ltkt;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v2, Loyg;->a:Loyg;

    invoke-direct {v1, p1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object v1, p0, Lrlt;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput v0, p0, Lrlt;->m:F

    return-void
.end method


# virtual methods
.method public final d(F)Z
    .registers 2

    iput p1, p0, Lrlt;->m:F

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lwq2;)Z
    .registers 2

    iput-object p1, p0, Lrlt;->n:Lwq2;

    const/4 p0, 0x1

    return p0
.end method

.method public final h()J
    .registers 3

    iget-object p0, p0, Lrlt;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsio;

    iget-wide v0, p0, Lsio;->a:J

    return-wide v0
.end method

.method public final i(Lx5d;)V
    .registers 12

    iget-object v0, p1, Lx5d;->c:Lzs3;

    iget-object v1, p0, Lrlt;->n:Lwq2;

    iget-object v2, p0, Lrlt;->j:Ltkt;

    if-nez v1, :cond_10

    iget-object v1, v2, Ltkt;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwq2;

    :cond_10
    iget-object v3, p0, Lrlt;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {p1}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v3

    sget-object v4, Ly3d;->d:Ly3d;

    if-ne v3, v4, :cond_4e

    invoke-interface {v0}, Laz7;->Q()J

    move-result-wide v3

    iget-object v0, v0, Lzs3;->d:Lys3;

    invoke-virtual {v0}, Lys3;->d()J

    move-result-wide v5

    invoke-virtual {v0}, Lys3;->a()Lfs3;

    move-result-object v7

    invoke-interface {v7}, Lfs3;->s()V

    :try_start_37
    iget-object v7, v0, Lys3;->a:Lat3;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v3, v4}, Lat3;->d(FFJ)V

    iget v3, p0, Lrlt;->m:F

    invoke-virtual {v2, p1, v3, v1}, Ltkt;->e(Laz7;FLwq2;)V
    :try_end_45
    .catchall {:try_start_37 .. :try_end_45} :catchall_49

    invoke-static {v0, v5, v6}, Ld2;->s(Lys3;J)V

    goto :goto_53

    :catchall_49
    move-exception p0

    invoke-static {v0, v5, v6}, Ld2;->s(Lys3;J)V

    throw p0

    :cond_4e
    iget v0, p0, Lrlt;->m:F

    invoke-virtual {v2, p1, v0, v1}, Ltkt;->e(Laz7;FLwq2;)V

    :goto_53
    iget-object p0, p0, Lrlt;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    return-void
.end method
