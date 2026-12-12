.class public final Litm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfum;


# static fields
.field public static final k:Lxkm;


# instance fields
.field public final a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Lvig;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public g:F

.field public final h:Lgz6;

.field public final i:Lt57;

.field public final j:Lt57;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgtm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhtm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v0

    sput-object v0, Litm;->k:Lxkm;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Litm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p1, p0, Litm;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p1, p0, Litm;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Litm;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lnjc;->a()Lvig;

    move-result-object p1

    iput-object p1, p0, Litm;->e:Lvig;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const v1, 0x7fffffff

    invoke-direct {p1, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p1, p0, Litm;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance p1, Letm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Letm;->c:Litm;

    invoke-static {p1}, Lhum;->a(Lkotlin/jvm/functions/Function1;)Lgz6;

    move-result-object p1

    iput-object p1, p0, Litm;->h:Lgz6;

    new-instance p1, Lftm;

    invoke-direct {p1, v0}, Lftm;-><init>(B)V

    iput-object p0, p1, Lftm;->d:Litm;

    invoke-static {p1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p1

    iput-object p1, p0, Litm;->i:Lt57;

    new-instance p1, Lftm;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lftm;-><init>(B)V

    iput-object p0, p1, Lftm;->d:Litm;

    invoke-static {p1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object p1

    iput-object p1, p0, Litm;->j:Lt57;

    return-void
.end method


# virtual methods
.method public final a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Litm;->h:Lgz6;

    invoke-virtual {p0, p1, p2, p3}, Lgz6;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Litm;->h:Lgz6;

    invoke-virtual {p0}, Lgz6;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Litm;->i:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .registers 2

    iget-object p0, p0, Litm;->h:Lgz6;

    invoke-virtual {p0, p1}, Lgz6;->d(F)F

    move-result p0

    return p0
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Litm;->j:Lt57;

    invoke-virtual {p0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(I)V
    .registers 6

    iget-object v0, p0, Litm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object p0, p0, Litm;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    invoke-static {p0}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v2

    :try_start_17
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v3

    if-le v3, p1, :cond_23

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V
    :try_end_20
    .catchall {:try_start_17 .. :try_end_20} :catchall_21

    goto :goto_23

    :catchall_21
    move-exception p1

    goto :goto_27

    :cond_23
    :goto_23
    invoke-static {p0, v2, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_27
    invoke-static {p0, v2, v1}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method
