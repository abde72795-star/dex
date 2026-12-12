.class public final Ldy7;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic i:Lfll;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Z

.field public final synthetic l:Lzv7;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lfll;Lkotlin/jvm/functions/Function0;ZLzv7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .registers 7

    iput-object p1, p0, Ldy7;->i:Lfll;

    iput-object p2, p0, Ldy7;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Ldy7;->k:Z

    iput-object p4, p0, Ldy7;->l:Lzv7;

    iput-object p5, p0, Ldy7;->m:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ldy7;->n:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lq4g;

    move-object/from16 v2, p2

    check-cast v2, Ly85;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    check-cast v2, Lwea;

    const v3, 0x4ec8dacc

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-ne v3, v4, :cond_30

    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v3, v2}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lta5;

    invoke-direct {v5, v3}, Lta5;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_30
    check-cast v3, Lta5;

    iget-object v11, v3, Lta5;->c:Lkotlinx/coroutines/CoroutineScope;

    const v3, -0x5e2eadc

    invoke-virtual {v2, v3}, Lwea;->e0(I)V

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-ne v3, v4, :cond_48

    invoke-static {v5}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_48
    move-object v12, v3

    check-cast v12, Lckg;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    const v6, -0x5e2e0d3

    invoke-virtual {v2, v6}, Lwea;->e0(I)V

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_64

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v2, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_64
    move-object v10, v6

    check-cast v10, Lckg;

    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    const v6, -0x5e2d777

    invoke-virtual {v2, v6}, Lwea;->e0(I)V

    invoke-virtual {v2, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v13, v0, Ldy7;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_88

    if-ne v7, v4, :cond_90

    :cond_88
    new-instance v7, Lay7;

    invoke-direct {v7, v13, v10, v12, v11}, Lay7;-><init>(Lkotlin/jvm/functions/Function0;Lckg;Lckg;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v2, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_90
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    iget-object v15, v0, Ldy7;->i:Lfll;

    invoke-static {v15, v7, v2}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    iget-boolean v6, v0, Ldy7;->k:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v8, -0x5e29bb4

    invoke-virtual {v2, v8}, Lwea;->e0(I)V

    invoke-virtual {v2, v6}, Lwea;->h(Z)Z

    move-result v6

    move-object v8, v7

    iget-object v7, v0, Ldy7;->l:Lzv7;

    invoke-virtual {v2, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v2, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    iget-object v9, v0, Ldy7;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object v6, v8

    iget-object v8, v0, Ldy7;->n:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_db

    if-ne v14, v4, :cond_d9

    goto :goto_db

    :cond_d9
    move-object v0, v6

    goto :goto_ec

    :cond_db
    :goto_db
    new-instance v5, Lcy7;

    const/4 v14, 0x0

    iget-boolean v0, v0, Ldy7;->k:Z

    move-object/from16 v16, v6

    move v6, v0

    move-object/from16 v0, v16

    invoke-direct/range {v5 .. v14}, Lcy7;-><init>(ZLzv7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lckg;Lkotlinx/coroutines/CoroutineScope;Lckg;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v5}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v14, v5

    :goto_ec
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    sget-object v4, Lmqp;->a:Lwwj;

    new-instance v4, Lgqp;

    new-instance v5, Llqp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, Llqp;->c:Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x4

    invoke-direct {v4, v15, v0, v5, v6}, Lgqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v1, v4}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    return-object v0
.end method
