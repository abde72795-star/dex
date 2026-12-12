.class public final Lful;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:Lxkm;


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Lfso;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final u:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final v:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final w:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final x:Lxsl;

.field public y:Lslr;

.field public z:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lytl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lztl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lw1e;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v0

    sput-object v0, Lful;->A:Lxkm;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    new-instance v0, Lesl;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v1, v1, v2}, Lesl;-><init>(Lqoi;Lsoi;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lful;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 29

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v1, v0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v2, Lv4u;->a:Lu4u;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lful;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lslr;

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct {v2, v5, v3, v4, v6}, Lslr;-><init>(IJLjava/lang/String;)V

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lful;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lzro;->a()Lfso;

    move-result-object v2

    iput-object v2, v0, Lful;->d:Lfso;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v0, Lful;->e:Ljava/util/LinkedHashSet;

    new-instance v2, Lfp0;

    const-string v3, ""

    invoke-direct {v2, v3}, Lfp0;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v0, Lful;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v0, Lful;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v6}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v0, Lful;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v6}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v0, Lful;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v3

    iget-wide v3, v3, Lslr;->b:J

    invoke-static {v3, v4}, Ldqr;->i(J)I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Lful;->j(IZ)Lnsl;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Lnsl;->c()Ltwo;

    move-result-object v3

    if-nez v3, :cond_71

    :cond_6a
    sget-object v3, Lvsl;->a:Lqsl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqsl;->b:Ltwo;

    :cond_71
    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v0, Lful;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v3

    iget-wide v6, v3, Lslr;->b:J

    invoke-static {v6, v7}, Ldqr;->i(J)I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3, v5}, Lful;->j(IZ)Lnsl;

    move-result-object v3

    sget-object v6, Lrsl;->b:Lrsl;

    if-eqz v3, :cond_8e

    iget-object v3, v3, Lnsl;->h:Lvsl;

    if-nez v3, :cond_8f

    :cond_8e
    move-object v3, v6

    :cond_8f
    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v0, Lful;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v7, Ltwo;

    const/16 v25, 0x0

    const v26, 0xffff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    invoke-static {v7}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v0, Lful;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v7, Ltwo;

    invoke-direct/range {v7 .. v26}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    invoke-static {v7}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v0, Lful;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v6}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v0, Lful;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-class v3, Lrsl;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v0, Lful;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v3, v0, Lful;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v3

    iget-wide v6, v3, Lslr;->b:J

    invoke-static {v6, v7}, Ldqr;->i(J)I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lful;->h(I)Lesl;

    move-result-object v3

    if-eqz v3, :cond_f3

    iget-object v1, v3, Lesl;->b:Lqoi;

    goto :goto_100

    :cond_f3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesl;

    if-eqz v1, :cond_fe

    iget-object v1, v1, Lesl;->b:Lqoi;

    goto :goto_100

    :cond_fe
    sget-object v1, Lesl;->d:Lqoi;

    :goto_100
    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lful;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v6, Lqoi;

    const/4 v15, 0x0

    const/16 v16, 0x1ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;III)V

    invoke-static {v6}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v7, Lqoi;

    const/16 v16, 0x0

    const/16 v17, 0x1ff

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v17}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;III)V

    invoke-static {v7}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v1

    iget-wide v6, v1, Lslr;->b:J

    invoke-static {v6, v7}, Ldqr;->i(J)I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lful;->h(I)Lesl;

    move-result-object v1

    if-eqz v1, :cond_13e

    iget-object v1, v1, Lesl;->c:Lsoi;

    if-nez v1, :cond_143

    :cond_13e
    new-instance v1, Lmy6;

    invoke-direct {v1}, Lmy6;-><init>()V

    :cond_143
    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lful;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsoi;

    instance-of v3, v3, Ln7t;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v0, Lful;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsoi;

    instance-of v1, v1, Ly1i;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lful;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_185

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_186

    :cond_185
    move v5, v4

    :cond_186
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lful;->u:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lful;->v:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lful;->w:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v1, Lxsl;

    new-instance v2, Laul;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Laul;->c:Lful;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lxsl;->a:Laul;

    const-wide v2, -0xffff0100000000L    # -5.48745822257705E303

    iput-wide v2, v1, Lxsl;->b:J

    const/4 v2, 0x0

    sget-object v3, Lrv4;->u:Lbsl;

    invoke-static {v2, v2, v2, v2, v3}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v2

    iput-wide v2, v1, Lxsl;->c:J

    const-wide v2, -0x33333400000000L

    iput-wide v2, v1, Lxsl;->d:J

    const/16 v2, 0x26

    iput-byte v2, v1, Lxsl;->e:B

    iput-byte v2, v1, Lxsl;->f:B

    sget-object v2, Lysl;->a:Lo7t;

    iput-object v2, v1, Lxsl;->g:Lo7t;

    sget-object v2, Lysl;->b:Lb2i;

    iput-object v2, v1, Lxsl;->h:Lb2i;

    iput-boolean v4, v1, Lxsl;->i:Z

    iput-boolean v4, v1, Lxsl;->j:Z

    iput-object v1, v0, Lful;->x:Lxsl;

    invoke-virtual/range {p0 .. p1}, Lful;->z(Ljava/util/List;)V

    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v1

    iput-object v1, v0, Lful;->y:Lslr;

    return-void
.end method

.method public static d(Ljava/util/List;)Z
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_28

    :cond_8
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_10
    if-ge v2, v0, :cond_2c

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lesl;

    iget-object v3, v3, Lesl;->c:Lsoi;

    instance-of v4, v3, Lsc5;

    if-nez v4, :cond_1f

    goto :goto_28

    :cond_1f
    check-cast v3, Lsc5;

    invoke-interface {v3}, Lsc5;->f()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_29

    :goto_28
    return v1

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2c
    const/4 p0, 0x1

    return p0
.end method

.method public static q(Lful;Lnsl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILtwo;Ltwo;I)V
    .registers 46

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move/from16 v12, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p0

    iget-object v6, v5, Lful;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v13, v2, Lnsl;->b:Ljava/util/List;

    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_1c

    invoke-virtual {v2}, Lnsl;->c()Ltwo;

    move-result-object v7

    move-object v14, v7

    goto :goto_1e

    :cond_1c
    move-object/from16 v14, p6

    :goto_1e
    invoke-virtual {v5}, Lful;->n()Lvsl;

    move-result-object v7

    instance-of v7, v7, Lrsl;

    if-nez v7, :cond_2c

    invoke-virtual {v5}, Lful;->n()Lvsl;

    move-result-object v7

    :goto_2a
    move-object v10, v7

    goto :goto_48

    :cond_2c
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KClass;

    iget-object v8, v2, Lnsl;->h:Lvsl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    sget-object v7, Lrsl;->b:Lrsl;

    goto :goto_2a

    :cond_45
    iget-object v7, v2, Lnsl;->h:Lvsl;

    goto :goto_2a

    :goto_48
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    iget-object v8, v2, Lnsl;->h:Lvsl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_5c

    goto/16 :goto_4b3

    :cond_5c
    invoke-virtual {v5}, Lful;->p()Ltwo;

    move-result-object v7

    new-instance v15, Ltwo;

    const/16 v33, 0x0

    const v34, 0xffff

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v15 .. v34}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    const/4 v8, -0x1

    if-nez v7, :cond_96

    invoke-virtual {v5}, Lful;->p()Ltwo;

    move-result-object v7

    invoke-static {v14, v7, v9}, Luwo;->b(Ltwo;Ltwo;Z)Z

    move-result v7

    if-nez v7, :cond_b8

    :cond_96
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/KClass;

    const-class v7, Lrsl;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v7, v2, Lnsl;->h:Lvsl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v6, v7, :cond_b8

    :cond_b4
    move-object v10, v1

    move v11, v8

    goto/16 :goto_267

    :cond_b8
    iput-object v0, v2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v2, v4, v10}, Lnsl;->a(Ltwo;Lvsl;)Lnsl;

    move-result-object v5

    new-instance v0, Lnsl;

    iget-object v6, v2, Lnsl;->c:Lesl;

    move v9, v8

    invoke-static {v12, v12, v3}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v7

    if-eqz v5, :cond_cc

    iget-object v11, v5, Lnsl;->g:Ltwo;

    goto :goto_cd

    :cond_cc
    const/4 v11, 0x0

    :goto_cd
    invoke-static {v4, v11}, Luwo;->c(Ltwo;Ltwo;)Ltwo;

    move-result-object v4

    const/4 v11, 0x3

    move-object/from16 v36, v3

    move-object v3, v0

    move v0, v9

    move-object v9, v4

    move-object v4, v6

    move-object/from16 v6, v36

    invoke-direct/range {v3 .. v11}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    move-object v4, v3

    move-object v3, v6

    new-instance v6, Lnsl;

    move-object v7, v4

    iget-object v4, v2, Lnsl;->c:Lesl;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v12

    invoke-static {v3, v8, v1}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v8

    iget-object v10, v2, Lnsl;->h:Lvsl;

    move-object v3, v6

    move-object v6, v1

    move-object v1, v7

    move-wide v7, v8

    move-object v9, v14

    invoke-direct/range {v3 .. v11}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10f

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10f
    move-object v1, v2

    :goto_110
    iget-object v3, v1, Lnsl;->d:Lnsl;

    if-eqz v3, :cond_11c

    iget-object v6, v3, Lnsl;->b:Ljava/util/List;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_120

    :cond_11c
    move-object/from16 v17, v3

    goto/16 :goto_1f9

    :cond_120
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_1f1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v8

    if-ge v7, v8, :cond_1f1

    invoke-virtual {v3}, Lnsl;->c()Ltwo;

    move-result-object v8

    new-instance v9, Lkotlin/ranges/IntRange;

    add-int/lit8 v10, v7, 0x1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v11

    invoke-direct {v9, v10, v11}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1dc

    move-object v11, v9

    check-cast v11, Lkotlin/collections/IntIterator;

    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v11

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnsl;

    iget-object v12, v11, Lnsl;->e:Ljava/lang/String;

    iget-object v14, v11, Lnsl;->b:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_167

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_167

    move-object/from16 v17, v3

    move v3, v0

    goto/16 :goto_1d7

    :cond_167
    iget-object v12, v11, Lnsl;->g:Ltwo;

    invoke-virtual {v8, v12}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object v12

    iput-object v12, v11, Lnsl;->g:Ltwo;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnsl;

    if-eqz v12, :cond_1cf

    iget-object v15, v12, Lnsl;->b:Ljava/util/List;

    iget-object v0, v12, Lnsl;->g:Ltwo;

    move-object/from16 v17, v3

    iget-object v3, v11, Lnsl;->g:Ltwo;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1cd

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v12, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lnsl;->e:Ljava/lang/String;

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v15, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v3, -0x1

    goto :goto_1d7

    :cond_1a7
    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v12, v11, Lnsl;->d:Lnsl;

    sget-object v0, Lvsl;->a:Lqsl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqsl;->b:Ltwo;

    iput-object v0, v11, Lnsl;->g:Ltwo;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v3, -0x1

    :goto_1ba
    if-ge v3, v0, :cond_1d7

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnsl;

    iput-object v12, v11, Lnsl;->d:Lnsl;

    invoke-interface {v14, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1ba

    :cond_1cd
    const/4 v3, -0x1

    goto :goto_1d2

    :cond_1cf
    move-object/from16 v17, v3

    move v3, v0

    :goto_1d2
    iput-object v5, v11, Lnsl;->d:Lnsl;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d7
    :goto_1d7
    move v0, v3

    move-object/from16 v3, v17

    goto/16 :goto_13f

    :cond_1dc
    move-object/from16 v17, v3

    move v3, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10, v0, v6}, Lxig;->a(IILjava/util/List;)V

    invoke-virtual {v1}, Lnsl;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f4

    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1f4

    :cond_1f1
    move-object/from16 v17, v3

    move v3, v0

    :cond_1f4
    :goto_1f4
    move v0, v3

    move-object/from16 v1, v17

    goto/16 :goto_110

    :goto_1f9
    if-eqz v5, :cond_21c

    iget-object v0, v5, Lnsl;->b:Ljava/util/List;

    if-nez v17, :cond_200

    goto :goto_21c

    :cond_200
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_211

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-gt v3, v5, :cond_211

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v0, v5, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_211
    invoke-virtual {v1}, Lnsl;->m()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_247

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_247

    :cond_21c
    :goto_21c
    iget-object v0, v2, Lnsl;->c:Lesl;

    iget-object v0, v0, Lesl;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_239

    iget-object v3, v2, Lnsl;->c:Lesl;

    iget-object v3, v3, Lesl;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-gt v0, v3, :cond_239

    iget-object v3, v2, Lnsl;->c:Lesl;

    iget-object v3, v3, Lesl;->a:Ljava/util/List;

    add-int/lit8 v5, v0, 0x1

    invoke-interface {v3, v5, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_239
    invoke-virtual {v1}, Lnsl;->m()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_247

    iget-object v1, v2, Lnsl;->c:Lesl;

    iget-object v1, v1, Lesl;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_247
    :goto_247
    iget-object v0, v2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4b3

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b3

    iget-object v0, v2, Lnsl;->d:Lnsl;

    if-eqz v0, :cond_25f

    iget-object v0, v0, Lnsl;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_25f
    iget-object v0, v2, Lnsl;->c:Lesl;

    iget-object v0, v0, Lesl;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :goto_267
    invoke-virtual {v2}, Lnsl;->c()Ltwo;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2a6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2a6

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a6

    iput-object v3, v2, Lnsl;->e:Ljava/lang/String;

    iget-object v0, v2, Lnsl;->g:Ltwo;

    iget-object v1, v1, Ltwo;->n:Lacr;

    const v3, 0xefff

    invoke-static {v0, v1, v3}, Ltwo;->a(Ltwo;Lacr;I)Ltwo;

    move-result-object v0

    invoke-virtual {v5}, Lful;->o()Ltwo;

    move-result-object v1

    invoke-static {v0, v1}, Luwo;->a(Ltwo;Ltwo;)Ltwo;

    move-result-object v0

    iput-object v0, v2, Lnsl;->g:Ltwo;

    invoke-virtual {v5}, Lful;->n()Lvsl;

    move-result-object v0

    instance-of v0, v0, Lrsl;

    if-nez v0, :cond_2a1

    invoke-virtual {v5}, Lful;->n()Lvsl;

    move-result-object v0

    goto :goto_2a3

    :cond_2a1
    iget-object v0, v2, Lnsl;->h:Lvsl;

    :goto_2a3
    iput-object v0, v2, Lnsl;->h:Lvsl;

    return-void

    :cond_2a6
    iput-object v0, v2, Lnsl;->e:Ljava/lang/String;

    new-instance v0, Lnsl;

    iget-object v4, v2, Lnsl;->c:Lesl;

    move-object v6, v4

    invoke-static {v12, v12, v3}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v4

    new-instance v14, Ltwo;

    iget-object v1, v1, Ltwo;->n:Lacr;

    const/16 v32, 0x0

    const v33, 0xefff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v31, v1

    invoke-direct/range {v14 .. v33}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    invoke-virtual/range {p0 .. p0}, Lful;->o()Ltwo;

    move-result-object v1

    invoke-static {v14, v1}, Luwo;->a(Ltwo;Ltwo;)Ltwo;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lful;->n()Lvsl;

    move-result-object v7

    instance-of v7, v7, Lrsl;

    if-nez v7, :cond_2ec

    invoke-virtual/range {p0 .. p0}, Lful;->n()Lvsl;

    move-result-object v7

    goto :goto_2ee

    :cond_2ec
    iget-object v7, v2, Lnsl;->h:Lvsl;

    :goto_2ee
    const/4 v8, 0x3

    move-object/from16 v36, v6

    move-object v6, v1

    move-object/from16 v1, v36

    invoke-direct/range {v0 .. v8}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    iget-object v14, v2, Lnsl;->d:Lnsl;

    if-eqz v14, :cond_305

    iget-object v1, v14, Lnsl;->b:Ljava/util/List;

    if-eqz v1, :cond_305

    :goto_2ff
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move v15, v1

    goto :goto_30a

    :cond_305
    iget-object v1, v2, Lnsl;->c:Lesl;

    iget-object v1, v1, Lesl;->a:Ljava/util/List;

    goto :goto_2ff

    :goto_30a
    iget-object v1, v2, Lnsl;->g:Ltwo;

    new-instance v16, Ltwo;

    const/16 v34, 0x0

    const v35, 0xffff

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v35}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v3, v16

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_341

    iget-object v1, v2, Lnsl;->h:Lvsl;

    instance-of v1, v1, Lrsl;

    if-eqz v1, :cond_341

    const/16 v16, 0x1

    goto :goto_343

    :cond_341
    move/from16 v16, v9

    :goto_343
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3ad

    if-nez v16, :cond_353

    iget-object v1, v2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3a8

    :cond_353
    if-eq v15, v11, :cond_3a8

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a8

    iget-object v1, v2, Lnsl;->d:Lnsl;

    iput-object v1, v0, Lnsl;->d:Lnsl;

    if-nez v16, :cond_379

    iget-object v1, v2, Lnsl;->g:Ltwo;

    iget-object v3, v0, Lnsl;->g:Ltwo;

    invoke-static {v1, v3}, Luwo;->a(Ltwo;Ltwo;)Ltwo;

    move-result-object v1

    iput-object v1, v0, Lnsl;->g:Ltwo;

    iget-object v1, v2, Lnsl;->h:Lvsl;

    instance-of v3, v1, Lrsl;

    if-nez v3, :cond_379

    iget-object v3, v0, Lnsl;->h:Lvsl;

    instance-of v3, v3, Lrsl;

    if-eqz v3, :cond_379

    iput-object v1, v0, Lnsl;->h:Lvsl;

    :cond_379
    if-eqz v14, :cond_38f

    iget-object v1, v14, Lnsl;->b:Ljava/util/List;

    add-int/lit8 v3, v15, 0x1

    invoke-interface {v1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3ad

    invoke-interface {v1, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_38d
    const/4 v9, 0x1

    goto :goto_3ad

    :cond_38f
    iget-object v1, v2, Lnsl;->c:Lesl;

    iget-object v1, v1, Lesl;->a:Ljava/util/List;

    add-int/lit8 v3, v15, 0x1

    invoke-interface {v1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3ad

    iget-object v0, v2, Lnsl;->c:Lesl;

    iget-object v0, v0, Lesl;->a:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_38d

    :cond_3a8
    invoke-interface {v13, v9, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v2, v0, Lnsl;->d:Lnsl;

    :cond_3ad
    :goto_3ad
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_442

    new-instance v0, Lnsl;

    iget-object v1, v2, Lnsl;->c:Lesl;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v12

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v12

    invoke-static {v4, v3, v10}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0xc3

    const/4 v6, 0x0

    move-object v3, v10

    invoke-direct/range {v0 .. v8}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    if-nez v16, :cond_3da

    iget-object v1, v2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3d8

    goto :goto_3da

    :cond_3d8
    const/4 v4, 0x1

    goto :goto_43c

    :cond_3da
    :goto_3da
    if-eq v15, v11, :cond_3d8

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d8

    iget-object v1, v2, Lnsl;->d:Lnsl;

    iput-object v1, v0, Lnsl;->d:Lnsl;

    if-nez v16, :cond_400

    iget-object v1, v2, Lnsl;->g:Ltwo;

    iget-object v3, v0, Lnsl;->g:Ltwo;

    invoke-static {v1, v3}, Luwo;->a(Ltwo;Ltwo;)Ltwo;

    move-result-object v1

    iput-object v1, v0, Lnsl;->g:Ltwo;

    iget-object v1, v2, Lnsl;->h:Lvsl;

    instance-of v3, v1, Lrsl;

    if-nez v3, :cond_400

    iget-object v3, v0, Lnsl;->h:Lvsl;

    instance-of v3, v3, Lrsl;

    if-eqz v3, :cond_400

    iput-object v1, v0, Lnsl;->h:Lvsl;

    :cond_400
    if-nez v9, :cond_40c

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_409

    goto :goto_40c

    :cond_409
    add-int/lit8 v1, v15, 0x2

    goto :goto_40e

    :cond_40c
    :goto_40c
    add-int/lit8 v1, v15, 0x1

    :goto_40e
    if-eqz v14, :cond_423

    iget-object v3, v14, Lnsl;->b:Ljava/util/List;

    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4b3

    if-nez v9, :cond_4b3

    invoke-interface {v3, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_423
    iget-object v3, v2, Lnsl;->c:Lesl;

    iget-object v3, v3, Lesl;->a:Ljava/util/List;

    invoke-interface {v3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4b3

    if-nez v9, :cond_4b3

    iget-object v0, v2, Lnsl;->c:Lesl;

    iget-object v0, v0, Lesl;->a:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :goto_43c
    invoke-interface {v13, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v2, v0, Lnsl;->d:Lnsl;

    return-void

    :cond_442
    const/4 v4, 0x1

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsl;

    invoke-static {v13, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnsl;

    if-eqz v0, :cond_48a

    if-eqz v1, :cond_48a

    iget-object v3, v0, Lnsl;->g:Ltwo;

    iget-object v4, v1, Lnsl;->g:Ltwo;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48a

    iget-object v3, v0, Lnsl;->h:Lvsl;

    iget-object v4, v1, Lnsl;->h:Lvsl;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnsl;->e:Ljava/lang/String;

    iget-object v3, v0, Lnsl;->b:Ljava/util/List;

    iget-object v1, v1, Lnsl;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v4, 0x1

    invoke-interface {v13, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_48b

    :cond_48a
    const/4 v4, 0x1

    :goto_48b
    if-eqz v0, :cond_4b3

    iget-object v1, v2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4b3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_4b3

    iget-object v1, v0, Lnsl;->e:Ljava/lang/String;

    iput-object v1, v2, Lnsl;->e:Ljava/lang/String;

    iget-object v1, v2, Lnsl;->g:Ltwo;

    iget-object v3, v0, Lnsl;->g:Ltwo;

    invoke-static {v1, v3}, Luwo;->a(Ltwo;Ltwo;)Ltwo;

    move-result-object v1

    iput-object v1, v2, Lnsl;->g:Ltwo;

    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v0, v0, Lnsl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v13, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4b3
    :goto_4b3
    return-void
.end method


# virtual methods
.method public final A(Lslr;)V
    .registers 51

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lful;->y:Lslr;

    invoke-virtual {v2}, Lful;->l()Z

    move-result v0

    iget-object v11, v2, Lful;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/16 v1, 0xa

    iget-object v14, v2, Lful;->x:Lxsl;

    iget-object v15, v2, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v3, 0x0

    const-class v4, Lrsl;

    sget-object v5, Lrsl;->b:Lrsl;

    if-nez v0, :cond_359

    iget-object v0, v2, Lful;->y:Lslr;

    iget-object v0, v0, Lslr;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v0

    :goto_23
    iget-object v6, v2, Lful;->y:Lslr;

    iget-object v6, v6, Lslr;->a:Lfp0;

    iget-object v6, v6, Lfp0;->d:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v6, v1, v0, v7}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v0

    invoke-virtual {v2}, Lful;->m()Lslr;

    move-result-object v6

    iget-wide v8, v6, Lslr;->b:J

    invoke-static {v8, v9}, Ldqr;->i(J)I

    move-result v6

    if-lt v0, v6, :cond_359

    invoke-virtual {v2, v0, v3}, Lful;->j(IZ)Lnsl;

    move-result-object v6

    if-nez v6, :cond_43

    :goto_40
    add-int/lit8 v0, v0, -0x1

    goto :goto_23

    :cond_43
    iget-object v8, v6, Lnsl;->c:Lesl;

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_4d

    goto :goto_40

    :cond_4d
    move-object/from16 v16, v11

    const/16 p1, 0x20

    iget-wide v10, v6, Lnsl;->f:J

    invoke-static {v10, v11}, Ldqr;->i(J)I

    move-result v10

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v11, v6, Lnsl;->c:Lesl;

    const/16 v26, 0x1

    new-instance v12, Lesl;

    iget-object v1, v11, Lesl;->b:Lqoi;

    iget-object v7, v11, Lesl;->c:Lsoi;

    invoke-interface {v7}, Lsoi;->e()Lsoi;

    move-result-object v7

    const/4 v13, 0x3

    invoke-direct {v12, v1, v7, v13}, Lesl;-><init>(Lqoi;Lsoi;I)V

    iget-object v1, v11, Lesl;->c:Lsoi;

    invoke-interface {v1}, Lsoi;->b()Lnsl;

    move-result-object v1

    move-object v13, v4

    iget-wide v3, v1, Lnsl;->f:J

    invoke-static {v3, v4}, Ldqr;->i(J)I

    move-result v1

    iget-wide v3, v6, Lnsl;->f:J

    if-ne v10, v1, :cond_92

    invoke-static {v3, v4}, Ldqr;->i(J)I

    move-result v1

    sub-int v1, v10, v1

    iget-object v3, v11, Lesl;->c:Lsoi;

    invoke-interface {v3}, Lsoi;->b()Lnsl;

    move-result-object v3

    iget-object v3, v3, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    goto :goto_98

    :cond_92
    invoke-static {v3, v4}, Ldqr;->i(J)I

    move-result v1

    sub-int v3, v10, v1

    :goto_98
    iget-object v1, v12, Lesl;->c:Lsoi;

    invoke-interface {v1}, Lsoi;->b()Lnsl;

    move-result-object v1

    iput-object v12, v1, Lnsl;->c:Lesl;

    iget-object v1, v12, Lesl;->c:Lsoi;

    invoke-interface {v1}, Lsoi;->b()Lnsl;

    move-result-object v1

    iget-object v4, v12, Lesl;->c:Lsoi;

    invoke-interface {v4}, Lsoi;->b()Lnsl;

    move-result-object v4

    iget-object v4, v4, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v27, v10

    const/4 v7, 0x0

    invoke-static {v7, v4}, Leqr;->a(II)J

    move-result-wide v9

    iput-wide v9, v1, Lnsl;->f:J

    iget-object v1, v6, Lnsl;->e:Ljava/lang/String;

    iget-object v4, v6, Lnsl;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v3, v7, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v9

    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    iget-object v9, v6, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v3, v7, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iput-object v1, v6, Lnsl;->e:Ljava/lang/String;

    iget-wide v9, v6, Lnsl;->f:J

    invoke-static {v9, v10}, Ldqr;->i(J)I

    move-result v9

    move v10, v8

    iget-wide v7, v6, Lnsl;->f:J

    invoke-static {v7, v8}, Ldqr;->i(J)I

    move-result v7

    invoke-static {v7, v9, v1}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v6, Lnsl;->f:J

    new-instance v17, Lnsl;

    move/from16 v1, v27

    invoke-static {v1, v1, v3}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v21

    invoke-virtual {v6}, Lnsl;->c()Ltwo;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x83

    const/16 v19, 0x0

    move-object/from16 v20, v3

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v25}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    move-object/from16 v7, v17

    move-object/from16 v3, v18

    iget-object v8, v3, Lesl;->a:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    :goto_116
    const/4 v11, -0x1

    if-ge v11, v9, :cond_12e

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnsl;

    invoke-interface {v4, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iput-object v7, v12, Lnsl;->d:Lnsl;

    iput-object v3, v12, Lnsl;->c:Lesl;

    iget-object v11, v7, Lnsl;->b:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, -0x1

    goto :goto_116

    :cond_12e
    move-object v4, v6

    :goto_12f
    iget-object v9, v4, Lnsl;->d:Lnsl;

    if-nez v9, :cond_303

    iget-object v7, v6, Lnsl;->c:Lesl;

    iget-object v7, v7, Lesl;->a:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_18b

    iget-object v7, v6, Lnsl;->c:Lesl;

    iget-object v7, v7, Lesl;->a:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-ge v4, v7, :cond_18b

    new-instance v7, Lkotlin/ranges/IntRange;

    add-int/lit8 v4, v4, 0x1

    iget-object v9, v6, Lnsl;->c:Lesl;

    iget-object v9, v9, Lesl;->a:Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    invoke-direct {v7, v4, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_180

    move-object v9, v7

    check-cast v9, Lkotlin/collections/IntIterator;

    invoke-virtual {v9}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v9

    iget-object v11, v6, Lnsl;->c:Lesl;

    iget-object v11, v11, Lesl;->a:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnsl;

    invoke-virtual {v9}, Lnsl;->c()Ltwo;

    move-result-object v11

    iput-object v11, v9, Lnsl;->g:Ltwo;

    const/4 v11, 0x0

    iput-object v11, v9, Lnsl;->d:Lnsl;

    iput-object v3, v9, Lnsl;->c:Lesl;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15a

    :cond_180
    iget-object v7, v6, Lnsl;->c:Lesl;

    iget-object v7, v7, Lesl;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v4, v8, v7}, Lxig;->a(IILjava/util/List;)V

    :cond_18b
    iget-object v4, v2, Lful;->y:Lslr;

    iget-wide v7, v4, Lslr;->b:J

    invoke-static {v7, v8}, Ldqr;->f(J)Z

    move-result v4

    if-eqz v4, :cond_289

    invoke-virtual {v3}, Lesl;->f()Z

    move-result v4

    if-eqz v4, :cond_289

    const/4 v11, -0x1

    invoke-virtual {v3, v11}, Lesl;->a(I)Lnsl;

    move-result-object v4

    if-eqz v4, :cond_1b7

    iget-wide v7, v4, Lnsl;->f:J

    invoke-static {v7, v8}, Ldqr;->i(J)I

    move-result v7

    iget-object v8, v2, Lful;->y:Lslr;

    iget-wide v8, v8, Lslr;->b:J

    invoke-static {v8, v9}, Ldqr;->i(J)I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ne v7, v8, :cond_1b7

    move/from16 v7, v26

    goto :goto_1b8

    :cond_1b7
    const/4 v7, 0x0

    :goto_1b8
    iget-boolean v8, v14, Lxsl;->j:Z

    iget-boolean v9, v14, Lxsl;->i:Z

    if-eqz v8, :cond_211

    if-eqz v7, :cond_211

    iget-object v8, v6, Lnsl;->c:Lesl;

    invoke-virtual {v8}, Lesl;->f()Z

    move-result v8

    if-eqz v8, :cond_211

    iget-object v8, v6, Lnsl;->c:Lesl;

    iget-object v11, v8, Lesl;->c:Lsoi;

    instance-of v11, v11, Lsc5;

    if-eqz v11, :cond_211

    new-instance v1, Lmy6;

    invoke-direct {v1}, Lmy6;-><init>()V

    iget-object v3, v2, Lful;->y:Lslr;

    invoke-virtual {v2, v8, v1, v3}, Lful;->y(Lesl;Lsoi;Lslr;)Lslr;

    move-result-object v1

    iput-object v1, v2, Lful;->y:Lslr;

    new-instance v29, Ltwo;

    const/16 v47, 0x0

    const v48, 0xffff

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v29 .. v48}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v1, v29

    iput-object v1, v4, Lnsl;->g:Ltwo;

    iput-object v5, v4, Lnsl;->h:Lvsl;

    :cond_207
    :goto_207
    add-int/lit8 v0, v0, -0x1

    move-object v4, v13

    move-object/from16 v11, v16

    const/16 v1, 0xa

    const/4 v3, 0x0

    goto/16 :goto_23

    :cond_211
    if-eqz v9, :cond_21b

    iget-object v6, v6, Lnsl;->c:Lesl;

    invoke-virtual {v6}, Lesl;->f()Z

    move-result v6

    if-eqz v6, :cond_248

    :cond_21b
    if-eqz v7, :cond_248

    new-instance v29, Ltwo;

    const/16 v47, 0x0

    const v48, 0xffff

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v29 .. v48}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v6, v29

    iput-object v6, v4, Lnsl;->g:Ltwo;

    iput-object v5, v4, Lnsl;->h:Lvsl;

    goto :goto_289

    :cond_248
    if-eqz v9, :cond_289

    if-eqz v7, :cond_289

    invoke-virtual {v2}, Lful;->g()Ltwo;

    move-result-object v6

    iput-object v6, v4, Lnsl;->g:Ltwo;

    iget-object v6, v2, Lful;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvsl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v7, v13, :cond_265

    invoke-virtual {v2}, Lful;->n()Lvsl;

    move-result-object v6

    goto :goto_287

    :cond_265
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvsl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/KClass;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_281

    move-object v6, v5

    goto :goto_287

    :cond_281
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvsl;

    :goto_287
    iput-object v6, v4, Lnsl;->h:Lvsl;

    :cond_289
    :goto_289
    iget-object v4, v2, Lful;->y:Lslr;

    iget-object v4, v4, Lslr;->a:Lfp0;

    iget-object v4, v4, Lfp0;->d:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, Lful;->y:Lslr;

    iget-object v6, v6, Lslr;->a:Lfp0;

    iget-object v6, v6, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v2, Lful;->y:Lslr;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lesl;->c:Lsoi;

    invoke-interface {v4}, Lsoi;->b()Lnsl;

    move-result-object v4

    iget-object v4, v4, Lnsl;->e:Ljava/lang/String;

    invoke-static {v8, v4, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Lful;->y:Lslr;

    iget-wide v8, v4, Lslr;->b:J

    shr-long v8, v8, p1

    long-to-int v4, v8

    iget-object v8, v3, Lesl;->c:Lsoi;

    invoke-interface {v8}, Lsoi;->b()Lnsl;

    move-result-object v8

    iget-object v8, v8, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v4

    iget-object v4, v2, Lful;->y:Lslr;

    iget-wide v11, v4, Lslr;->b:J

    const-wide v17, 0xffffffffL

    and-long v11, v11, v17

    long-to-int v4, v11

    iget-object v9, v3, Lesl;->c:Lsoi;

    invoke-interface {v9}, Lsoi;->b()Lnsl;

    move-result-object v9

    iget-object v9, v9, Lnsl;->e:Ljava/lang/String;

    invoke-static {v4, v8, v9}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v8

    const/4 v12, 0x4

    invoke-static {v6, v1, v8, v9, v12}, Lslr;->b(Lslr;Ljava/lang/String;JI)Lslr;

    move-result-object v1

    iput-object v1, v2, Lful;->y:Lslr;

    add-int/lit8 v8, v10, 0x1

    invoke-virtual {v15, v8, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    iget-object v1, v3, Lesl;->c:Lsoi;

    instance-of v3, v1, Ly1i;

    if-eqz v3, :cond_207

    check-cast v1, Ly1i;

    iget v1, v1, Ly1i;->a:I

    iget-object v3, v2, Lful;->y:Lslr;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v8, v1, v3, v4}, Lful;->a(IILslr;Ljava/util/Map;)Lslr;

    move-result-object v1

    iput-object v1, v2, Lful;->y:Lslr;

    goto/16 :goto_207

    :cond_303
    const/4 v11, -0x1

    const/4 v12, 0x4

    iget-object v7, v9, Lnsl;->b:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_352

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v11

    if-ge v4, v11, :cond_352

    new-instance v11, Lkotlin/ranges/IntRange;

    add-int/lit8 v4, v4, 0x1

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v12

    invoke-direct {v11, v4, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_322
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_348

    move-object v12, v11

    check-cast v12, Lkotlin/collections/IntIterator;

    invoke-virtual {v12}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v12

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnsl;

    move/from16 v18, v0

    invoke-virtual {v12}, Lnsl;->c()Ltwo;

    move-result-object v0

    iput-object v0, v12, Lnsl;->g:Ltwo;

    const/4 v0, 0x0

    iput-object v0, v12, Lnsl;->d:Lnsl;

    iput-object v3, v12, Lnsl;->c:Lesl;

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v18

    goto :goto_322

    :cond_348
    move/from16 v18, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0, v7}, Lxig;->a(IILjava/util/List;)V

    goto :goto_354

    :cond_352
    move/from16 v18, v0

    :goto_354
    move-object v4, v9

    move/from16 v0, v18

    goto/16 :goto_12f

    :cond_359
    move-object v13, v4

    move-object/from16 v16, v11

    const/16 p1, 0x20

    const/16 v26, 0x1

    iget-object v0, v2, Lful;->y:Lslr;

    iget-object v0, v0, Lslr;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lful;->m()Lslr;

    move-result-object v1

    iget-object v1, v1, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v2, Lful;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz v0, :cond_391

    iget-object v0, v2, Lful;->y:Lslr;

    iget-wide v0, v0, Lslr;->b:J

    invoke-virtual {v2}, Lful;->m()Lslr;

    move-result-object v3

    iget-wide v3, v3, Lslr;->b:J

    invoke-static {v0, v1, v3, v4}, Ldqr;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_391

    iget-object v0, v2, Lful;->y:Lslr;

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    move-object/from16 v23, v5

    move-object/from16 v21, v13

    goto/16 :goto_51f

    :cond_391
    iget-object v0, v2, Lful;->y:Lslr;

    invoke-virtual {v2}, Lful;->l()Z

    move-result v1

    iget-object v3, v0, Lslr;->a:Lfp0;

    if-eqz v1, :cond_39f

    iget-object v1, v3, Lfp0;->d:Ljava/lang/String;

    :goto_39d
    move-object v6, v1

    goto :goto_3aa

    :cond_39f
    iget-object v1, v3, Lfp0;->d:Ljava/lang/String;

    move/from16 v3, p1

    const/16 v4, 0xa

    invoke-static {v4, v1, v3}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    goto :goto_39d

    :goto_3aa
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lful;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    new-instance v4, Lcp0;

    invoke-direct {v4}, Lcp0;-><init>()V

    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3bf
    if-ge v8, v7, :cond_4c5

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lesl;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-le v9, v11, :cond_3e6

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    move-object v10, v1

    move-object v1, v4

    move-object/from16 v23, v5

    move/from16 v17, v7

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v22, v15

    const/16 v4, 0x20

    const/16 v28, 0x0

    move-object v15, v3

    move v13, v8

    goto/16 :goto_4a1

    :cond_3e6
    iget-object v11, v10, Lesl;->b:Lqoi;

    iget-object v2, v10, Lesl;->c:Lsoi;

    invoke-interface {v2, v14}, Lsoi;->g(Lxsl;)Lqoi;

    move-result-object v2

    invoke-virtual {v11, v2}, Lqoi;->a(Lqoi;)Lqoi;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcp0;->j(Lqoi;)I

    move-result v11

    :try_start_3f6
    invoke-virtual {v10}, Lesl;->d()Ltwo;

    move-result-object v2

    if-nez v2, :cond_409

    sget-object v2, Lvsl;->a:Lqsl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqsl;->b:Ltwo;

    goto :goto_409

    :goto_404
    move-object v1, v4

    goto/16 :goto_4c1

    :catchall_407
    move-exception v0

    goto :goto_404

    :cond_409
    :goto_409
    invoke-virtual {v4, v2}, Lcp0;->k(Ltwo;)I

    move-result v2
    :try_end_40d
    .catchall {:try_start_3f6 .. :try_end_40d} :catchall_407

    move-object/from16 v17, v3

    :try_start_40f
    iget-object v3, v10, Lesl;->c:Lsoi;

    invoke-interface {v3}, Lsoi;->b()Lnsl;

    move-result-object v3

    iget-object v3, v3, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcp0;->f(Ljava/lang/String;)V
    :try_end_41a
    .catchall {:try_start_40f .. :try_end_41a} :catchall_4bb

    :try_start_41a
    invoke-virtual {v4, v2}, Lcp0;->h(I)V

    iget-object v2, v10, Lesl;->c:Lsoi;

    invoke-interface {v2}, Lsoi;->b()Lnsl;

    move-result-object v2

    iget-object v2, v2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v10, Lesl;->c:Lsoi;

    invoke-interface {v3}, Lsoi;->b()Lnsl;

    move-result-object v3

    add-int/2addr v2, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-static {v9, v2}, Leqr;->a(II)J

    move-result-wide v5

    iput-wide v5, v3, Lnsl;->f:J

    sget-object v3, Lvsl;->a:Lqsl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqsl;->b:Ltwo;

    invoke-virtual {v4, v3}, Lcp0;->k(Ltwo;)I

    move-result v3
    :try_end_445
    .catchall {:try_start_41a .. :try_end_445} :catchall_407

    :try_start_445
    iget-object v5, v10, Lesl;->a:Ljava/util/List;

    move v6, v7

    move v9, v8

    iget-wide v7, v0, Lslr;->b:J

    move v10, v9

    new-instance v9, Leul;

    move/from16 v22, v2

    const/4 v2, 0x0

    invoke-direct {v9, v2}, Leul;-><init>(B)V

    iput-object v1, v9, Leul;->d:Ljava/util/ArrayList;
    :try_end_456
    .catchall {:try_start_445 .. :try_end_456} :catchall_4b4

    move/from16 v23, v3

    const/4 v3, 0x0

    move/from16 v28, v10

    move-object v10, v1

    move-object v1, v4

    move-object v4, v5

    move/from16 v5, v22

    move-object/from16 v22, v15

    move-object/from16 v15, v17

    move/from16 v17, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v13

    move/from16 v13, v28

    move-object/from16 v28, v20

    move-object/from16 v20, v14

    move/from16 v14, v23

    move-object/from16 v23, v28

    move/from16 v28, v2

    move-object/from16 v2, p0

    :try_start_478
    invoke-static/range {v1 .. v9}, Lgp0;->b(Lcp0;Lful;Lnsl;Ljava/util/List;ILjava/lang/String;JLeul;)I

    move-result v3

    invoke-virtual {v2}, Lful;->l()Z

    move-result v4

    if-nez v4, :cond_498

    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    if-eq v13, v4, :cond_498

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_498

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Lcp0;->b(C)V
    :try_end_493
    .catchall {:try_start_478 .. :try_end_493} :catchall_496

    add-int/lit8 v3, v3, 0x1

    goto :goto_49a

    :catchall_496
    move-exception v0

    goto :goto_4b7

    :cond_498
    const/16 v4, 0x20

    :goto_49a
    :try_start_49a
    invoke-virtual {v1, v14}, Lcp0;->h(I)V
    :try_end_49d
    .catchall {:try_start_49a .. :try_end_49d} :catchall_4b2

    invoke-virtual {v1, v11}, Lcp0;->h(I)V

    move v9, v3

    :goto_4a1
    add-int/lit8 v8, v13, 0x1

    move-object v4, v1

    move-object v1, v10

    move-object v3, v15

    move/from16 v7, v17

    move-object/from16 v14, v20

    move-object/from16 v13, v21

    move-object/from16 v15, v22

    move-object/from16 v5, v23

    goto/16 :goto_3bf

    :catchall_4b2
    move-exception v0

    goto :goto_4c1

    :catchall_4b4
    move-exception v0

    move v14, v3

    move-object v1, v4

    :goto_4b7
    :try_start_4b7
    invoke-virtual {v1, v14}, Lcp0;->h(I)V

    throw v0

    :catchall_4bb
    move-exception v0

    move-object v1, v4

    invoke-virtual {v1, v2}, Lcp0;->h(I)V

    throw v0
    :try_end_4c1
    .catchall {:try_start_4b7 .. :try_end_4c1} :catchall_4b2

    :goto_4c1
    invoke-virtual {v1, v11}, Lcp0;->h(I)V

    throw v0

    :cond_4c5
    move-object v10, v1

    move-object v15, v3

    move-object v1, v4

    move-object/from16 v23, v5

    move-object/from16 v21, v13

    invoke-virtual {v1}, Lcp0;->l()Lfp0;

    move-result-object v1

    iget-object v3, v2, Lful;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lful;->d:Lfso;

    iget-object v3, v1, Lfso;->e:Lero;

    invoke-virtual {v3}, Lero;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4dd
    :goto_4dd
    move-object v4, v3

    check-cast v4, Lt7p;

    invoke-virtual {v4}, Lt7p;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f9

    move-object v4, v3

    check-cast v4, Lu7p;

    invoke-virtual {v4}, Lu7p;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4dd

    invoke-virtual {v1, v4}, Lfso;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4dd

    :cond_4f9
    iget-object v1, v2, Lful;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v2}, Lful;->f()Lfp0;

    move-result-object v3

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    const/4 v4, 0x6

    const-wide/16 v5, 0x0

    invoke-static {v0, v3, v5, v6, v4}, Lslr;->b(Lslr;Ljava/lang/String;JI)Lslr;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lbul;

    move/from16 v3, v26

    invoke-direct {v0, v3}, Lbul;-><init>(B)V

    iput-object v2, v0, Lbul;->b:Lful;

    iget-object v3, v2, Lful;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    :goto_51f
    new-instance v27, Ltwo;

    const/16 v45, 0x0

    const v46, 0xffff

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v27 .. v46}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v0, v27

    iget-object v1, v2, Lful;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance v27, Ltwo;

    invoke-direct/range {v27 .. v46}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v0, v27

    iget-object v1, v2, Lful;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lful;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lful;->x()V

    invoke-virtual {v2}, Lful;->w()V

    new-instance v0, Lslr;

    const/4 v1, 0x7

    const-wide/16 v5, 0x0

    const/4 v11, 0x0

    invoke-direct {v0, v1, v5, v6, v11}, Lslr;-><init>(IJLjava/lang/String;)V

    iput-object v0, v2, Lful;->y:Lslr;

    return-void
.end method

.method public final a(IILslr;Ljava/util/Map;)Lslr;
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, p4

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v3, v0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    if-gt v1, v4, :cond_c8

    move-object/from16 v5, p3

    move v6, v1

    :goto_19
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lesl;

    iget-object v8, v7, Lesl;->c:Lsoi;

    instance-of v9, v8, Lsc5;

    if-nez v9, :cond_26

    goto :goto_70

    :cond_26
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    :goto_39
    if-ge v12, v10, :cond_58

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object v14, v8

    check-cast v14, Lsc5;

    invoke-interface {v14}, Lsc5;->f()I

    move-result v14

    if-le v13, v14, :cond_55

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    add-int/lit8 v12, v12, 0x1

    goto :goto_39

    :cond_58
    instance-of v9, v8, Ln7t;

    if-eqz v9, :cond_6c

    check-cast v8, Ln7t;

    iget v7, v8, Ln7t;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c1

    :cond_6c
    instance-of v9, v8, Ly1i;

    if-nez v9, :cond_71

    :goto_70
    return-object v5

    :cond_71
    if-ne v6, v1, :cond_76

    move/from16 v13, p2

    goto :goto_a0

    :cond_76
    move-object v9, v8

    check-cast v9, Ly1i;

    iget v10, v9, Ly1i;->d:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const/4 v11, 0x1

    if-eqz v10, :cond_8f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v11

    move v13, v9

    goto :goto_a0

    :cond_8f
    iget v10, v9, Ly1i;->d:I

    sub-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9d

    goto :goto_9f

    :cond_9d
    iget v11, v9, Ly1i;->a:I

    :goto_9f
    move v13, v11

    :goto_a0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    check-cast v8, Ly1i;

    iget v10, v8, Ly1i;->d:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly1i;

    iget-wide v9, v8, Ly1i;->b:J

    iget v8, v8, Ly1i;->d:I

    iget-object v14, v0, Lful;->x:Lxsl;

    move/from16 v17, v8

    move-wide v15, v9

    invoke-direct/range {v12 .. v17}, Ly1i;-><init>(ILxsl;JI)V

    invoke-virtual {v0, v7, v12, v5}, Lful;->y(Lesl;Lsoi;Lslr;)Lslr;

    move-result-object v5

    :goto_c1
    if-eq v6, v4, :cond_c7

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_19

    :cond_c7
    return-object v5

    :cond_c8
    return-object p3
.end method

.method public final b(JLdqr;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-eqz v1, :cond_9

    iget-wide v2, v1, Ldqr;->a:J

    goto :goto_f

    :cond_9
    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v2

    iget-wide v2, v2, Lslr;->b:J

    :goto_f
    const-wide v4, 0xffffffffL

    and-long v6, p1, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v7, v0, Lful;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltor;

    if-nez v7, :cond_27

    goto/16 :goto_1ee

    :cond_27
    iget-object v8, v7, Ltor;->b:Lueg;

    iget-object v9, v7, Ltor;->a:Lsor;

    iget-object v9, v9, Lsor;->a:Lfp0;

    iget-object v10, v9, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget-wide v11, v7, Ltor;->c:J

    and-long/2addr v11, v4

    long-to-int v11, v11

    int-to-float v11, v11

    const/4 v12, 0x0

    invoke-static {v6, v12, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    iget v11, v8, Lueg;->f:I

    move-wide/from16 v17, v4

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_45
    const/4 v4, -0x1

    iget-object v5, v0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-ge v14, v11, :cond_fd

    invoke-virtual {v7, v14}, Ltor;->g(I)I

    invoke-virtual {v8, v14}, Lueg;->g(I)F

    move-result v19

    if-nez v14, :cond_59

    cmpl-float v20, v19, v12

    if-lez v20, :cond_59

    add-float v6, v6, v19

    :cond_59
    if-nez v14, :cond_61

    cmpl-float v20, v19, v6

    if-lez v20, :cond_61

    goto/16 :goto_fd

    :cond_61
    cmpl-float v20, v19, v6

    if-lez v20, :cond_69

    move/from16 v15, v16

    goto/16 :goto_fd

    :cond_69
    iget-object v12, v9, Lfp0;->d:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v12

    if-ne v12, v4, :cond_73

    goto/16 :goto_fd

    :cond_73
    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lesl;

    if-eqz v4, :cond_f3

    iget-object v5, v4, Lesl;->c:Lsoi;

    invoke-interface {v5}, Lsoi;->b()Lnsl;

    move-result-object v5

    move v12, v14

    iget-wide v13, v5, Lnsl;->f:J

    invoke-static {v13, v14}, Ldqr;->i(J)I

    move-result v5

    iget-object v13, v4, Lesl;->c:Lsoi;

    invoke-interface {v13}, Lsoi;->b()Lnsl;

    move-result-object v13

    iget-object v13, v13, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_a3

    iget-object v13, v4, Lesl;->c:Lsoi;

    invoke-interface {v13}, Lsoi;->b()Lnsl;

    move-result-object v13

    iget-object v13, v13, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    goto :goto_a4

    :cond_a3
    const/4 v13, 0x0

    :goto_a4
    iget-object v4, v4, Lesl;->a:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnsl;

    if-eqz v4, :cond_b5

    invoke-virtual {v4}, Lnsl;->e()J

    move-result-wide v13

    and-long v13, v13, v17

    long-to-int v13, v13

    :cond_b5
    invoke-static {v5, v13}, Leqr;->a(II)J

    move-result-wide v4

    iget-object v13, v9, Lfp0;->d:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v13

    invoke-static {v13, v4, v5}, Leqr;->b(IJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldqr;->i(J)I

    move-result v13

    invoke-virtual {v7, v13}, Ltor;->b(I)Lial;

    move-result-object v13

    iget v13, v13, Lial;->b:F

    invoke-static {v4, v5}, Ldqr;->h(J)I

    move-result v4

    invoke-virtual {v7, v4}, Ltor;->b(I)Lial;

    move-result-object v4

    iget v4, v4, Lial;->b:F

    sub-float/2addr v13, v4

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float v13, v4, v19

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    cmpg-float v5, v5, v14

    if-ltz v5, :cond_f0

    cmpg-float v5, v13, v14

    if-ltz v5, :cond_f0

    cmpg-float v4, v4, v19

    if-gez v4, :cond_f4

    :cond_f0
    add-int/lit8 v4, v15, 0x1

    goto :goto_f5

    :cond_f3
    move v12, v14

    :cond_f4
    move v4, v15

    :goto_f5
    add-int/lit8 v14, v12, 0x1

    move/from16 v16, v15

    const/4 v12, 0x0

    move v15, v4

    goto/16 :goto_45

    :cond_fd
    :goto_fd
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    if-le v15, v6, :cond_107

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v15

    :cond_107
    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lesl;

    if-nez v6, :cond_111

    goto/16 :goto_1ee

    :cond_111
    add-int/lit8 v7, v15, 0x1

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lesl;

    const/4 v8, 0x0

    if-nez v7, :cond_11e

    move-object v7, v8

    goto :goto_143

    :cond_11e
    sget-object v9, Lesl;->d:Lqoi;

    invoke-virtual {v7, v4}, Lesl;->a(I)Lnsl;

    move-result-object v9

    if-nez v9, :cond_12c

    iget-object v9, v7, Lesl;->c:Lsoi;

    invoke-interface {v9}, Lsoi;->b()Lnsl;

    move-result-object v9

    :cond_12c
    iget-wide v11, v9, Lnsl;->f:J

    invoke-static {v11, v12}, Ldqr;->i(J)I

    move-result v9

    iget-object v7, v7, Lesl;->c:Lsoi;

    invoke-interface {v7}, Lsoi;->b()Lnsl;

    move-result-object v7

    iget-object v7, v7, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_143
    invoke-static {v2, v3}, Ldqr;->f(J)Z

    move-result v9

    const/4 v11, 0x5

    if-eqz v9, :cond_17c

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v9

    if-nez v7, :cond_151

    goto :goto_17c

    :cond_151
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v9, v7, :cond_17c

    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v1

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-static {v4, v2}, Leqr;->a(II)J

    move-result-wide v2

    invoke-static {v1, v8, v2, v3, v11}, Lslr;->a(Lslr;Lfp0;JI)Lslr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lful;->A(Lslr;)V

    return-void

    :cond_17c
    :goto_17c
    invoke-static {v2, v3}, Ldqr;->f(J)Z

    move-result v7

    if-eqz v7, :cond_1ca

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-ne v15, v5, :cond_1ca

    sget-object v5, Lesl;->d:Lqoi;

    invoke-virtual {v6}, Lesl;->f()Z

    move-result v5

    if-eqz v5, :cond_1ca

    invoke-virtual {v6, v4}, Lesl;->a(I)Lnsl;

    move-result-object v4

    if-eqz v4, :cond_1ca

    iget-wide v4, v4, Lnsl;->f:J

    invoke-static {v4, v5}, Ldqr;->i(J)I

    move-result v4

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v5

    add-int/lit8 v4, v4, -0x1

    if-ne v5, v4, :cond_1ca

    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v1

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v10, v10, -0x1

    invoke-static {v4, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    invoke-static {v4, v2}, Leqr;->a(II)J

    move-result-wide v2

    invoke-static {v1, v8, v2, v3, v11}, Lslr;->a(Lslr;Lfp0;JI)Lslr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lful;->A(Lslr;)V

    return-void

    :cond_1ca
    if-eqz v1, :cond_1ee

    iget-wide v1, v1, Ldqr;->a:J

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1, v5, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    invoke-static {v3, v1}, Leqr;->a(II)J

    move-result-wide v1

    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v3

    invoke-static {v3, v8, v1, v2, v11}, Lslr;->a(Lslr;Lfp0;JI)Lslr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lful;->A(Lslr;)V

    :cond_1ee
    :goto_1ee
    return-void
.end method

.method public final c()V
    .registers 15

    invoke-virtual {p0}, Lful;->m()Lslr;

    move-result-object v0

    iget-wide v0, v0, Lslr;->b:J

    invoke-virtual {p0, v0, v1}, Lful;->k(J)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v3

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    :goto_16
    const/4 v4, -0x1

    if-ge v4, v1, :cond_9b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lnsl;

    iget-wide v4, v6, Lnsl;->f:J

    invoke-static {v3, v4, v5}, Ldqr;->c(IJ)Z

    move-result v4

    const-string v5, ""

    const/4 v7, 0x0

    const/16 v8, 0x20

    if-eqz v4, :cond_3a

    iget-object v4, v6, Lnsl;->e:Ljava/lang/String;

    iget-wide v9, v6, Lnsl;->f:J

    shr-long/2addr v9, v8

    long-to-int v9, v9

    sub-int v9, v3, v9

    invoke-virtual {v4, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_3b

    :cond_3a
    move-object v4, v5

    :goto_3b
    iget-object v9, v6, Lnsl;->e:Ljava/lang/String;

    iget-wide v10, v6, Lnsl;->f:J

    shr-long/2addr v10, v8

    long-to-int v10, v10

    sub-int v10, v3, v10

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-wide v10, v6, Lnsl;->f:J

    shr-long/2addr v10, v8

    long-to-int v10, v10

    sub-int v10, v0, v10

    iget-object v11, v6, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v9, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iget-wide v9, v6, Lnsl;->f:J

    add-int/lit8 v11, v0, -0x1

    invoke-static {v11, v9, v10}, Ldqr;->c(IJ)Z

    move-result v9

    if-eqz v9, :cond_71

    iget-object v5, v6, Lnsl;->e:Ljava/lang/String;

    iget-wide v9, v6, Lnsl;->f:J

    shr-long/2addr v9, v8

    long-to-int v9, v9

    sub-int v9, v0, v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_71
    move-object v9, v5

    invoke-virtual {v6}, Lnsl;->c()Ltwo;

    move-result-object v5

    invoke-virtual {p0}, Lful;->o()Ltwo;

    move-result-object v10

    invoke-static {v5, v10}, Luwo;->a(Ltwo;Ltwo;)Ltwo;

    move-result-object v5

    invoke-virtual {p0}, Lful;->p()Ltwo;

    move-result-object v10

    invoke-static {v5, v10}, Luwo;->c(Ltwo;Ltwo;)Ltwo;

    move-result-object v12

    iget-wide v10, v6, Lnsl;->f:J

    shr-long/2addr v10, v8

    long-to-int v5, v10

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v11, 0x0

    const/16 v13, 0xa0

    move-object v5, p0

    move-object v8, v7

    move-object v7, v4

    invoke-static/range {v5 .. v13}, Lful;->q(Lful;Lnsl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILtwo;Ltwo;I)V

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_16

    :cond_9b
    move-object v5, p0

    invoke-virtual {v5}, Lful;->m()Lslr;

    move-result-object p0

    invoke-virtual {v5, p0}, Lful;->A(Lslr;)V

    return-void
.end method

.method public final e(Ljava/util/List;)Z
    .registers 8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_6a

    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesl;

    iget-object v2, v0, Lesl;->c:Lsoi;

    iget-object p0, p0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6a

    instance-of v3, v2, Lsc5;

    if-nez v3, :cond_1e

    goto :goto_6a

    :cond_1e
    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesl;

    if-eqz p0, :cond_2b

    iget-object v0, p0, Lesl;->c:Lsoi;

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    if-eqz p0, :cond_6a

    instance-of p0, v0, Lsc5;

    if-nez p0, :cond_33

    goto :goto_6a

    :cond_33
    check-cast v2, Lsc5;

    invoke-interface {v2}, Lsc5;->f()I

    move-result p0

    check-cast v0, Lsc5;

    invoke-interface {v0}, Lsc5;->f()I

    move-result v0

    if-le p0, v0, :cond_42

    goto :goto_6a

    :cond_42
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move v0, v1

    :goto_4a
    if-ge v0, p0, :cond_69

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lesl;

    iget-object v4, v4, Lesl;->c:Lsoi;

    instance-of v5, v4, Lsc5;

    if-nez v5, :cond_59

    goto :goto_6a

    :cond_59
    check-cast v4, Lsc5;

    invoke-interface {v4}, Lsc5;->f()I

    move-result v4

    invoke-interface {v2}, Lsc5;->f()I

    move-result v5

    if-ge v4, v5, :cond_66

    goto :goto_6a

    :cond_66
    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_69
    return v3

    :cond_6a
    :goto_6a
    return v1
.end method

.method public final f()Lfp0;
    .registers 1

    iget-object p0, p0, Lful;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfp0;

    return-object p0
.end method

.method public final g()Ltwo;
    .registers 3

    iget-object v0, p0, Lful;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltwo;

    invoke-virtual {p0}, Lful;->o()Ltwo;

    move-result-object v1

    invoke-static {v0, v1}, Luwo;->a(Ltwo;Ltwo;)Ltwo;

    move-result-object v0

    invoke-virtual {p0}, Lful;->p()Ltwo;

    move-result-object p0

    invoke-static {v0, p0}, Luwo;->c(Ltwo;Ltwo;)Ltwo;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)Lesl;
    .registers 10

    invoke-virtual {p0}, Lful;->l()Z

    move-result v0

    iget-object p0, p0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-nez v0, :cond_3d

    if-gez p1, :cond_b

    goto :goto_3d

    :cond_b
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v3, v1

    move v4, v3

    :goto_13
    if-ge v3, v0, :cond_39

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lesl;

    add-int/lit8 v2, v2, 0x1

    sget-object v7, Lesl;->d:Lqoi;

    invoke-virtual {v6, v2, p1, v4, v1}, Lesl;->b(IIIZ)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_35

    goto :goto_3a

    :cond_35
    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_13

    :cond_39
    const/4 v5, 0x0

    :goto_3a
    check-cast v5, Lesl;

    return-object v5

    :cond_3d
    :goto_3d
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesl;

    return-object p0
.end method

.method public final i(J)Ljava/util/List;
    .registers 12

    invoke-virtual {p0}, Lful;->l()Z

    move-result v0

    iget-object p0, p0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_19
    if-ge v3, v1, :cond_7a

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lesl;

    invoke-virtual {v5, v3, v4, p1, p2}, Lesl;->c(IIJ)Lkotlin/Pair;

    move-result-object v6

    if-nez v3, :cond_29

    move v4, v2

    goto :goto_34

    :cond_29
    invoke-static {p1, p2}, Ldqr;->f(J)Z

    move-result v7

    if-eqz v7, :cond_32

    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_32
    add-int/lit8 v4, v4, 0x2

    :goto_34
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {p1, p2}, Ldqr;->i(J)I

    move-result v8

    if-gt v4, v8, :cond_47

    if-gt v8, v7, :cond_47

    goto :goto_59

    :cond_47
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {p1, p2}, Ldqr;->h(J)I

    move-result v8

    if-gt v4, v8, :cond_5b

    if-gt v8, v7, :cond_5b

    :goto_59
    const/4 v4, 0x1

    goto :goto_5c

    :cond_5b
    move v4, v2

    :goto_5c
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6a

    if-eqz v4, :cond_6d

    :cond_6a
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_7a
    return-object v0
.end method

.method public final j(IZ)Lnsl;
    .registers 7

    iget-object p0, p0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-gez p1, :cond_1e

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesl;

    if-nez p0, :cond_d

    goto :goto_4a

    :cond_d
    iget-object p1, p0, Lesl;->c:Lsoi;

    invoke-interface {p1}, Lsoi;->b()Lnsl;

    move-result-object p1

    iget-object p1, p1, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lesl;->a(I)Lnsl;

    move-result-object p0

    return-object p0

    :cond_1e
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_24
    if-ge v1, v0, :cond_4a

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lesl;

    invoke-virtual {v3, v1, p1, v2, p2}, Lesl;->b(IIIZ)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnsl;

    return-object p0

    :cond_3d
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_4a
    :goto_4a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(J)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v2, v1, :cond_2f

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lesl;

    invoke-virtual {v4, v2, v3, p1, p2}, Lesl;->c(IIJ)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_2f
    return-object v0
.end method

.method public final l()Z
    .registers 1

    iget-object p0, p0, Lful;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final m()Lslr;
    .registers 1

    iget-object p0, p0, Lful;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lslr;

    return-object p0
.end method

.method public final n()Lvsl;
    .registers 1

    iget-object p0, p0, Lful;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvsl;

    return-object p0
.end method

.method public final o()Ltwo;
    .registers 1

    iget-object p0, p0, Lful;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltwo;

    return-object p0
.end method

.method public final p()Ltwo;
    .registers 1

    iget-object p0, p0, Lful;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltwo;

    return-object p0
.end method

.method public final r(Lesl;Lesl;)V
    .registers 7

    iget-object v0, p2, Lesl;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsl;

    iput-object p1, v3, Lnsl;->c:Lesl;

    invoke-virtual {v3, p1}, Lnsl;->s(Lesl;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1a
    iget-object p1, p1, Lesl;->a:Ljava/util/List;

    iget-object v0, p2, Lesl;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Ltor;Lm47;)V
    .registers 14

    iget-object v0, p0, Lful;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltor;

    const/4 v0, 0x0

    if-eqz p1, :cond_a2

    iget-object v1, p1, Ltor;->b:Lueg;

    iget-boolean v2, v1, Lueg;->c:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    iget v2, v1, Lueg;->b:I

    if-lez v2, :cond_24

    const v4, 0x7fffffff

    if-eq v2, v4, :cond_24

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2, v0}, Lueg;->c(IZ)I

    move-result v1

    goto :goto_2e

    :cond_24
    iget-object v1, p1, Ltor;->a:Lsor;

    iget-object v1, v1, Lsor;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_2e
    iget-object v2, p0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    move v4, v0

    :goto_35
    move-object v5, v2

    check-cast v5, Lj7p;

    invoke-virtual {v5}, Lj7p;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a2

    invoke-virtual {v5}, Lj7p;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_9d

    check-cast v5, Lesl;

    iget-object v4, v5, Lesl;->c:Lsoi;

    instance-of v5, v4, Ltc5;

    if-eqz v5, :cond_9b

    invoke-interface {v4}, Lsoi;->b()Lnsl;

    move-result-object v5

    iget-object v5, v5, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9b

    invoke-interface {v4}, Lsoi;->b()Lnsl;

    move-result-object v5

    iget-wide v7, v5, Lnsl;->f:J

    invoke-static {v7, v8}, Ldqr;->h(J)I

    move-result v5

    if-gt v5, v1, :cond_9b

    invoke-interface {v4}, Lsoi;->b()Lnsl;

    move-result-object v5

    iget-wide v7, v5, Lnsl;->f:J

    invoke-static {v7, v8}, Ldqr;->i(J)I

    move-result v5

    invoke-virtual {p1, v5, v3}, Ltor;->e(IZ)F

    move-result v5

    invoke-interface {v4}, Lsoi;->b()Lnsl;

    move-result-object v7

    iget-wide v7, v7, Lnsl;->f:J

    invoke-static {v7, v8}, Ldqr;->h(J)I

    move-result v7

    invoke-virtual {p1, v7, v3}, Ltor;->e(IZ)F

    move-result v7

    sub-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-interface {p2, v5}, Lm47;->o(F)J

    move-result-wide v7

    check-cast v4, Ltc5;

    invoke-interface {v4}, Ltc5;->c()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Ldsr;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_9b

    invoke-interface {v4, v7, v8}, Ltc5;->a(J)V

    move v0, v3

    :cond_9b
    move v4, v6

    goto :goto_35

    :cond_9d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_a2
    if-eqz v0, :cond_ab

    invoke-virtual {p0}, Lful;->m()Lslr;

    move-result-object p1

    invoke-virtual {p0, p1}, Lful;->A(Lslr;)V

    :cond_ab
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .registers 19

    sget-object v0, Lqul;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lesl;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3}, Lesl;-><init>(Lqoi;Lsoi;I)V

    filled-new-array {v2}, [Lesl;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lmy6;

    invoke-direct {v7}, Lmy6;-><init>()V

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v10, Lnul;

    const/4 v15, 0x0

    invoke-direct {v10, v15}, Lnul;-><init>(B)V

    iput-object v0, v10, Lnul;->d:Ljava/util/ArrayList;

    iput-object v7, v10, Lnul;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v10, Lnul;->g:Ljava/util/ArrayList;

    iput-object v6, v10, Lnul;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v10, Lnul;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v8, p1

    iput-object v8, v10, Lnul;->i:Ljava/io/Serializable;

    new-instance v11, Lnul;

    const/4 v9, 0x1

    invoke-direct {v11, v9}, Lnul;-><init>(B)V

    iput-object v0, v11, Lnul;->d:Ljava/util/ArrayList;

    iput-object v7, v11, Lnul;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v11, Lnul;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v11, Lnul;->g:Ljava/util/ArrayList;

    iput-object v3, v11, Lnul;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v11, Lnul;->i:Ljava/io/Serializable;

    new-instance v12, Loul;

    invoke-direct {v12, v15}, Loul;-><init>(B)V

    iput-object v2, v12, Loul;->d:Ljava/util/ArrayList;

    iput-object v5, v12, Loul;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v12, Loul;->f:Ljava/io/Serializable;

    new-instance v13, Lpul;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lpul;->c:Ljava/util/ArrayList;

    iput-object v5, v13, Lpul;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v13, Lpul;->e:Ljava/util/ArrayList;

    iput-object v3, v13, Lpul;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v14, Loul;

    invoke-direct {v14, v9}, Loul;-><init>(B)V

    iput-object v2, v14, Loul;->d:Ljava/util/ArrayList;

    iput-object v3, v14, Loul;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v14, Loul;->f:Ljava/io/Serializable;

    invoke-static {v8}, Lhye;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ltwe;

    new-instance v1, Lvda;

    invoke-direct {v1}, Lvda;-><init>()V

    invoke-direct {v0, v1}, Ltwe;-><init>(Love;)V

    invoke-virtual {v0, v9}, Ltwe;->a(Ljava/lang/CharSequence;)Lrwe;

    move-result-object v0

    iget-object v0, v0, Lrwe;->a:Lg;

    invoke-interface {v0}, Lg;->getChildren()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v15

    :goto_a7
    if-ge v5, v1, :cond_b6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lg;

    invoke-static/range {v8 .. v14}, Lhye;->e(Lg;Ljava/lang/String;Lnul;Lnul;Loul;Lpul;Loul;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a7

    :cond_b6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, -0x1

    move v7, v5

    move v8, v7

    move v6, v15

    :goto_c3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_137

    check-cast v9, Lesl;

    iget-object v11, v9, Lesl;->a:Ljava/util/List;

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v15

    :goto_dd
    if-ge v14, v13, :cond_109

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lnsl;

    invoke-virtual/range {v16 .. v16}, Lnsl;->r()Z

    move-result v16

    if-nez v16, :cond_106

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    add-int/2addr v12, v5

    if-ltz v12, :cond_109

    :goto_f2
    add-int/lit8 v13, v12, -0x1

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnsl;

    invoke-virtual {v12}, Lnsl;->q()Z

    move-result v12

    if-nez v12, :cond_101

    goto :goto_109

    :cond_101
    if-gez v13, :cond_104

    goto :goto_109

    :cond_104
    move v12, v13

    goto :goto_f2

    :cond_106
    add-int/lit8 v14, v14, 0x1

    goto :goto_dd

    :cond_109
    :goto_109
    invoke-virtual {v9}, Lesl;->f()Z

    move-result v9

    iget-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12f

    if-ge v7, v8, :cond_12f

    new-instance v12, Lkotlin/ranges/IntRange;

    add-int/lit8 v13, v8, 0x1

    add-int/lit8 v14, v6, -0x1

    invoke-direct {v12, v13, v14}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v12}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_12f

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_12f
    if-nez v9, :cond_132

    move v7, v6

    :cond_132
    if-eqz v11, :cond_135

    move v8, v6

    :cond_135
    move v6, v10

    goto :goto_c3

    :cond_137
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v4

    :cond_13b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_145
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_159

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_145

    :cond_159
    new-instance v0, Lful;

    invoke-direct {v0, v2}, Lful;-><init>(Ljava/util/List;)V

    iget-object v0, v0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lful;->z(Ljava/util/List;)V

    return-void
.end method

.method public final u()Ljava/lang/String;
    .registers 20

    sget-object v0, Lqul;->a:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_11
    if-ge v4, v2, :cond_211

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lesl;

    iget-object v7, v6, Lesl;->c:Lsoi;

    instance-of v8, v7, Ly1i;

    const-string v9, "  "

    if-eqz v8, :cond_45

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v7, Ly1i;

    iget v10, v7, Ly1i;->d:I

    add-int/lit8 v10, v10, -0x1

    invoke-static {v10, v9}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v7, Ly1i;->a:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ". "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_67

    :cond_45
    instance-of v8, v7, Ln7t;

    if-eqz v8, :cond_67

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v7, Ln7t;

    iget v7, v7, Ln7t;->c:I

    add-int/lit8 v7, v7, -0x1

    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "- "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_67
    :goto_67
    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Lesl;->a(I)Lnsl;

    move-result-object v7

    if-eqz v7, :cond_1cd

    iget-object v8, v7, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1cd

    iget-object v7, v7, Lnsl;->g:Ltwo;

    iget-object v8, v7, Ltwo;->d:Lc1a;

    const/16 v9, 0x190

    if-eqz v8, :cond_81

    iget v8, v8, Lc1a;->c:I

    goto :goto_82

    :cond_81
    move v8, v9

    :goto_82
    const-string v10, ""

    if-gt v8, v9, :cond_8d

    move-object v9, v1

    move/from16 v18, v2

    move/from16 v17, v4

    goto/16 :goto_1c3

    :cond_8d
    iget-wide v7, v7, Ltwo;->c:J

    invoke-static {v7, v8}, Ldsr;->e(J)Z

    move-result v9

    const-string v11, "###### "

    const-string v12, "##### "

    const-string v13, "#### "

    const-string v14, "### "

    const-string v15, "## "

    const-string v16, "# "

    if-eqz v9, :cond_14b

    sget-object v9, Lzd8;->j:Ltwo;

    move/from16 v17, v4

    iget-wide v3, v9, Ltwo;->c:J

    invoke-static {v7, v8, v3, v4}, Lesr;->b(JJ)V

    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v9

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-ltz v3, :cond_bf

    move-object v9, v1

    move/from16 v18, v2

    :goto_bb
    move-object/from16 v10, v16

    goto/16 :goto_1c3

    :cond_bf
    sget-object v3, Lzd8;->k:Ltwo;

    iget-wide v3, v3, Ltwo;->c:J

    invoke-static {v7, v8, v3, v4}, Lesr;->b(JJ)V

    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v9

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-ltz v3, :cond_da

    move-object v9, v1

    move/from16 v18, v2

    :goto_d7
    move-object v10, v15

    goto/16 :goto_1c3

    :cond_da
    sget-object v3, Lzd8;->l:Ltwo;

    iget-wide v3, v3, Ltwo;->c:J

    invoke-static {v7, v8, v3, v4}, Lesr;->b(JJ)V

    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v9

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-ltz v3, :cond_f5

    move-object v9, v1

    move/from16 v18, v2

    :goto_f2
    move-object v10, v14

    goto/16 :goto_1c3

    :cond_f5
    sget-object v3, Lzd8;->m:Ltwo;

    iget-wide v3, v3, Ltwo;->c:J

    invoke-static {v7, v8, v3, v4}, Lesr;->b(JJ)V

    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v9

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-ltz v3, :cond_110

    move-object v9, v1

    move/from16 v18, v2

    :goto_10d
    move-object v10, v13

    goto/16 :goto_1c3

    :cond_110
    sget-object v3, Lzd8;->n:Ltwo;

    iget-wide v3, v3, Ltwo;->c:J

    invoke-static {v7, v8, v3, v4}, Lesr;->b(JJ)V

    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v9

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-ltz v3, :cond_12b

    move-object v9, v1

    move/from16 v18, v2

    :goto_128
    move-object v10, v12

    goto/16 :goto_1c3

    :cond_12b
    sget-object v3, Lzd8;->o:Ltwo;

    iget-wide v3, v3, Ltwo;->c:J

    invoke-static {v7, v8, v3, v4}, Lesr;->b(JJ)V

    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v7

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-ltz v3, :cond_146

    move-object v9, v1

    move/from16 v18, v2

    :goto_143
    move-object v10, v11

    goto/16 :goto_1c3

    :cond_146
    move-object v9, v1

    move/from16 v18, v2

    goto/16 :goto_1c3

    :cond_14b
    move/from16 v17, v4

    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v3

    sget-object v4, Lzd8;->j:Ltwo;

    move-object v9, v1

    move/from16 v18, v2

    iget-wide v1, v4, Ltwo;->c:J

    invoke-static {v1, v2}, Ldsr;->d(J)F

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v1, v2

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_165

    goto/16 :goto_bb

    :cond_165
    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v1

    sget-object v3, Lzd8;->k:Ltwo;

    iget-wide v3, v3, Ltwo;->c:J

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result v3

    mul-float/2addr v3, v2

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_178

    goto/16 :goto_d7

    :cond_178
    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v1

    sget-object v3, Lzd8;->l:Ltwo;

    iget-wide v3, v3, Ltwo;->c:J

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result v3

    mul-float/2addr v3, v2

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_18b

    goto/16 :goto_f2

    :cond_18b
    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v1

    sget-object v3, Lzd8;->m:Ltwo;

    iget-wide v3, v3, Ltwo;->c:J

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result v3

    mul-float/2addr v3, v2

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_19e

    goto/16 :goto_10d

    :cond_19e
    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v1

    sget-object v3, Lzd8;->n:Ltwo;

    iget-wide v3, v3, Ltwo;->c:J

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result v3

    mul-float/2addr v3, v2

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_1b1

    goto/16 :goto_128

    :cond_1b1
    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v1

    sget-object v3, Lzd8;->o:Ltwo;

    iget-wide v3, v3, Ltwo;->c:J

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result v3

    mul-float/2addr v3, v2

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_1c3

    goto :goto_143

    :cond_1c3
    :goto_1c3
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-static {v10, v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;C)Z

    move-result v1

    goto :goto_1d3

    :cond_1cd
    move-object v9, v1

    move/from16 v18, v2

    move/from16 v17, v4

    const/4 v1, 0x0

    :goto_1d3
    iget-object v2, v6, Lesl;->a:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1dd
    if-ge v4, v3, :cond_1ef

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnsl;

    invoke-static {v7, v1}, Lqul;->a(Lnsl;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1dd

    :cond_1ef
    invoke-static {v6}, Lesl;->e(Lesl;)Z

    move-result v1

    if-eqz v5, :cond_1fc

    if-eqz v1, :cond_1fc

    const-string v2, "<br>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1fc
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    move/from16 v3, v17

    if-ge v3, v2, :cond_209

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_209
    add-int/lit8 v4, v3, 0x1

    move v5, v1

    move-object v1, v9

    move/from16 v2, v18

    goto/16 :goto_11

    :cond_211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhye;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ltwo;)V
    .registers 6

    invoke-virtual {p0}, Lful;->g()Ltwo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Luwo;->b(Ltwo;Ltwo;Z)Z

    move-result v0

    iget-object v2, p0, Lful;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v3, p0, Lful;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Lful;->g()Ltwo;

    move-result-object v0

    invoke-static {v0, p1, v1}, Luwo;->b(Ltwo;Ltwo;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Lful;->p()Ltwo;

    move-result-object v0

    invoke-static {v0, p1}, Luwo;->a(Ltwo;Ltwo;)Ltwo;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lful;->o()Ltwo;

    move-result-object v0

    invoke-static {v0, p1}, Luwo;->c(Ltwo;Ltwo;)Ltwo;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_2f
    invoke-virtual {p0}, Lful;->m()Lslr;

    move-result-object p1

    iget-wide v0, p1, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p1

    if-nez p1, :cond_6e

    invoke-virtual {p0}, Lful;->c()V

    return-void

    :cond_3f
    invoke-virtual {p0}, Lful;->g()Ltwo;

    move-result-object v0

    invoke-static {v0, p1, v1}, Luwo;->b(Ltwo;Ltwo;Z)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual {p0}, Lful;->o()Ltwo;

    move-result-object v0

    invoke-static {v0, p1}, Luwo;->a(Ltwo;Ltwo;)Ltwo;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lful;->p()Ltwo;

    move-result-object v0

    invoke-static {v0, p1}, Luwo;->c(Ltwo;Ltwo;)Ltwo;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_5f
    invoke-virtual {p0}, Lful;->m()Lslr;

    move-result-object p1

    iget-wide v0, p1, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p1

    if-nez p1, :cond_6e

    invoke-virtual {p0}, Lful;->c()V

    :cond_6e
    return-void
.end method

.method public final w()V
    .registers 33

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v1

    iget-wide v1, v1, Lslr;->b:J

    invoke-static {v1, v2}, Ldqr;->f(J)Z

    move-result v1

    iget-object v2, v0, Lful;->w:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v3, v0, Lful;->v:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v4, v0, Lful;->u:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v5, v0, Lful;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v6, v0, Lful;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v7, v0, Lful;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v8, v0, Lful;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v11, 0x1

    if-eqz v1, :cond_ca

    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v1

    iget-wide v12, v1, Lslr;->b:J

    invoke-static {v12, v13}, Ldqr;->i(J)I

    move-result v1

    sub-int/2addr v1, v11

    invoke-virtual {v0, v1}, Lful;->h(I)Lesl;

    move-result-object v1

    iget-object v12, v0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz v1, :cond_34

    iget-object v13, v1, Lesl;->c:Lsoi;

    if-nez v13, :cond_44

    :cond_34
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lesl;

    if-eqz v13, :cond_3f

    iget-object v13, v13, Lesl;->c:Lsoi;

    goto :goto_44

    :cond_3f
    new-instance v13, Lmy6;

    invoke-direct {v13}, Lmy6;-><init>()V

    :cond_44
    :goto_44
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_4c

    iget-object v6, v1, Lesl;->b:Lqoi;

    goto :goto_59

    :cond_4c
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lesl;

    if-eqz v6, :cond_57

    iget-object v6, v6, Lesl;->b:Lqoi;

    goto :goto_59

    :cond_57
    sget-object v6, Lesl;->d:Lqoi;

    :goto_59
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_61

    iget-object v5, v1, Lesl;->c:Lsoi;

    goto :goto_62

    :cond_61
    const/4 v5, 0x0

    :goto_62
    instance-of v5, v5, Ln7t;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_70

    iget-object v9, v1, Lesl;->c:Lsoi;

    goto :goto_71

    :cond_70
    const/4 v9, 0x0

    :goto_71
    instance-of v5, v9, Ly1i;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_95

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_93

    goto :goto_95

    :cond_93
    const/4 v5, 0x0

    goto :goto_96

    :cond_95
    :goto_95
    move v5, v11

    :goto_96
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_ab

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lful;->e(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v11, :cond_ab

    move v0, v11

    goto :goto_ac

    :cond_ab
    const/4 v0, 0x0

    :goto_ac
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_c1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lful;->d(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v11, :cond_c1

    move v10, v11

    goto :goto_c2

    :cond_c1
    const/4 v10, 0x0

    :goto_c2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_ca
    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v1

    iget-wide v12, v1, Lslr;->b:J

    invoke-virtual {v0, v12, v13}, Lful;->i(J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_d9
    :goto_d9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lesl;

    if-nez v13, :cond_ea

    iget-object v13, v14, Lesl;->c:Lsoi;

    goto :goto_d9

    :cond_ea
    iget-object v14, v14, Lesl;->c:Lsoi;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d9

    const/4 v13, 0x0

    :cond_f3
    if-nez v13, :cond_fa

    new-instance v13, Lmy6;

    invoke-direct {v13}, Lmy6;-><init>()V

    :cond_fa
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10c

    :cond_103
    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    const/4 v9, 0x0

    goto/16 :goto_207

    :cond_10c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lesl;

    if-eqz v6, :cond_103

    iget-object v6, v6, Lesl;->b:Lqoi;

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    iget v13, v6, Lqoi;->b:I

    invoke-static {v13}, Lo9r;->a(I)Lo9r;

    move-result-object v13

    iget v14, v6, Lqoi;->c:I

    invoke-static {v14}, Lqcr;->a(I)Lqcr;

    move-result-object v14

    iget-wide v9, v6, Lqoi;->d:J

    iget-object v11, v6, Lqoi;->e:Lfnr;

    iget-object v15, v6, Lqoi;->f:Lhrj;

    move-wide/from16 v16, v9

    iget-object v9, v6, Lqoi;->g:Ldud;

    iget v10, v6, Lqoi;->h:I

    move-object/from16 v18, v9

    new-instance v9, Lytd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Lytd;->a:I

    iget v6, v6, Lqoi;->i:I

    new-instance v10, Lajb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v6, v10, Lajb;->a:I

    move-object v6, v12

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move-object v0, v15

    move-object v15, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v1

    const/4 v1, 0x0

    move-wide/from16 v30, v16

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object v2, v13

    move-object v3, v14

    move-object v13, v9

    move-object v14, v10

    move-wide/from16 v9, v30

    :goto_161
    if-ge v1, v6, :cond_1d2

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Lesl;

    iget-object v1, v1, Lesl;->b:Lqoi;

    move/from16 v19, v6

    iget v6, v1, Lqoi;->b:I

    if-nez v2, :cond_178

    move-object/from16 v21, v12

    goto :goto_17e

    :cond_178
    move-object/from16 v21, v12

    iget v12, v2, Lo9r;->a:I

    if-eq v6, v12, :cond_17f

    :goto_17e
    const/4 v2, 0x0

    :cond_17f
    iget v6, v1, Lqoi;->c:I

    if-nez v3, :cond_184

    goto :goto_188

    :cond_184
    iget v12, v3, Lqcr;->a:I

    if-eq v6, v12, :cond_18b

    :goto_188
    const/4 v12, 0x0

    :goto_189
    move-object v6, v2

    goto :goto_18d

    :cond_18b
    move-object v12, v3

    goto :goto_189

    :goto_18d
    iget-wide v2, v1, Lqoi;->d:J

    invoke-static {v2, v3, v9, v10}, Ldsr;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_19a

    invoke-static {}, Lcsr;->a()J

    move-result-wide v2

    move-wide v9, v2

    :cond_19a
    iget-object v2, v1, Lqoi;->e:Lfnr;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a3

    const/4 v15, 0x0

    :cond_1a3
    iget-object v2, v1, Lqoi;->f:Lhrj;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ac

    const/4 v0, 0x0

    :cond_1ac
    iget-object v2, v1, Lqoi;->g:Ldud;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b5

    const/4 v11, 0x0

    :cond_1b5
    iget v2, v1, Lqoi;->h:I

    if-nez v13, :cond_1ba

    goto :goto_1be

    :cond_1ba
    iget v3, v13, Lytd;->a:I

    if-eq v2, v3, :cond_1bf

    :goto_1be
    const/4 v13, 0x0

    :cond_1bf
    iget v1, v1, Lqoi;->i:I

    if-nez v14, :cond_1c4

    goto :goto_1c8

    :cond_1c4
    iget v2, v14, Lajb;->a:I

    if-eq v1, v2, :cond_1c9

    :goto_1c8
    const/4 v14, 0x0

    :cond_1c9
    add-int/lit8 v1, v20, 0x1

    move-object v2, v6

    move-object v3, v12

    move/from16 v6, v19

    move-object/from16 v12, v21

    goto :goto_161

    :cond_1d2
    new-instance v19, Lqoi;

    if-eqz v2, :cond_1db

    iget v1, v2, Lo9r;->a:I

    move/from16 v20, v1

    goto :goto_1dd

    :cond_1db
    const/16 v20, 0x0

    :goto_1dd
    if-eqz v3, :cond_1e4

    iget v1, v3, Lqcr;->a:I

    move/from16 v21, v1

    goto :goto_1e6

    :cond_1e4
    const/16 v21, 0x0

    :goto_1e6
    if-eqz v13, :cond_1ed

    iget v1, v13, Lytd;->a:I

    move/from16 v27, v1

    goto :goto_1ef

    :cond_1ed
    const/16 v27, 0x0

    :goto_1ef
    if-eqz v14, :cond_1f6

    iget v1, v14, Lajb;->a:I

    move/from16 v28, v1

    goto :goto_1f8

    :cond_1f6
    const/16 v28, 0x0

    :goto_1f8
    const/16 v29, 0x100

    move-object/from16 v25, v0

    move-wide/from16 v22, v9

    move-object/from16 v26, v11

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v29}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;III)V

    move-object/from16 v9, v19

    :goto_207
    if-nez v9, :cond_222

    new-instance v19, Lqoi;

    const/16 v28, 0x0

    const/16 v29, 0x1ff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v19 .. v29}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;III)V

    move-object/from16 v9, v19

    :cond_222
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_238

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_238

    :cond_236
    const/4 v2, 0x1

    goto :goto_24f

    :cond_238
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_236

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lesl;

    iget-object v3, v3, Lesl;->c:Lsoi;

    instance-of v3, v3, Ln7t;

    if-nez v3, :cond_23c

    const/4 v2, 0x0

    :goto_24f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_263

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_263

    :cond_261
    const/4 v2, 0x1

    goto :goto_27a

    :cond_263
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_267
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_261

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lesl;

    iget-object v3, v3, Lesl;->c:Lsoi;

    instance-of v3, v3, Ly1i;

    if-nez v3, :cond_267

    const/4 v2, 0x0

    :goto_27a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_28e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28e

    :cond_28c
    const/4 v10, 0x1

    goto :goto_2aa

    :cond_28e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_292
    :goto_292
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesl;

    iget-object v1, v1, Lesl;->c:Lsoi;

    instance-of v2, v1, Ln7t;

    if-nez v2, :cond_292

    instance-of v1, v1, Ly1i;

    if-eqz v1, :cond_2a9

    goto :goto_292

    :cond_2a9
    const/4 v10, 0x0

    :goto_2aa
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Lful;->e(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Lful;->d(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final x()V
    .registers 45

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v1

    iget-wide v1, v1, Lslr;->b:J

    invoke-static {v1, v2}, Ldqr;->f(J)Z

    move-result v1

    iget-object v2, v0, Lful;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v3, v0, Lful;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v4, Lrsl;->b:Lrsl;

    const/4 v5, 0x0

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v1

    iget-wide v6, v1, Lslr;->b:J

    invoke-static {v6, v7}, Ldqr;->i(J)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1, v5}, Lful;->j(IZ)Lnsl;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lnsl;->d()Lvsl;

    move-result-object v1

    if-eqz v1, :cond_2e

    move-object v4, v1

    :cond_2e
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lnsl;->c()Ltwo;

    move-result-object v0

    if-eqz v0, :cond_3a

    goto :goto_41

    :cond_3a
    sget-object v0, Lvsl;->a:Lqsl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqsl;->b:Ltwo;

    :goto_41
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_45
    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v1

    iget-wide v6, v1, Lslr;->b:J

    invoke-virtual {v0, v6, v7}, Lful;->k(J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v7, v5

    const/4 v8, 0x0

    :goto_55
    if-ge v7, v1, :cond_77

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnsl;

    if-nez v8, :cond_64

    invoke-virtual {v9}, Lnsl;->d()Lvsl;

    move-result-object v8

    goto :goto_74

    :cond_64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9}, Lnsl;->d()Lvsl;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-eq v10, v9, :cond_74

    const/4 v8, 0x0

    goto :goto_77

    :cond_74
    :goto_74
    add-int/lit8 v7, v7, 0x1

    goto :goto_55

    :cond_77
    :goto_77
    if-nez v8, :cond_7a

    goto :goto_7b

    :cond_7a
    move-object v4, v8

    :goto_7b
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_88

    :cond_84
    :goto_84
    move-object/from16 v16, v2

    goto/16 :goto_214

    :cond_88
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v5

    :goto_8d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnsl;

    iget-object v4, v4, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a2

    goto :goto_a6

    :cond_a2
    add-int/lit8 v3, v3, 0x1

    goto :goto_8d

    :cond_a5
    const/4 v3, -0x1

    :goto_a6
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnsl;

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Lnsl;->c()Ltwo;

    move-result-object v1

    if-nez v1, :cond_b5

    goto :goto_84

    :cond_b5
    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Ltwo;->b:Lamr;

    invoke-interface {v3}, Lamr;->a()J

    move-result-wide v3

    iget-object v7, v1, Ltwo;->g:Ltz9;

    iget-wide v8, v1, Ltwo;->c:J

    iget-object v10, v1, Ltwo;->d:Lc1a;

    iget-object v11, v1, Ltwo;->e:La1a;

    iget-object v12, v1, Ltwo;->f:Lb1a;

    iget-object v13, v1, Ltwo;->h:Ljava/lang/String;

    iget-wide v14, v1, Ltwo;->i:J

    iget-object v5, v1, Ltwo;->j:Lhg2;

    iget-object v6, v1, Ltwo;->k:Lbnr;

    move-wide/from16 v17, v3

    iget-object v3, v1, Ltwo;->l:Lz8e;

    move-object/from16 v19, v3

    iget-wide v3, v1, Ltwo;->m:J

    move-wide/from16 v20, v3

    iget-object v3, v1, Ltwo;->n:Lacr;

    iget-object v1, v1, Ltwo;->o:Lvtn;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move-object/from16 v16, v13

    move-object v13, v7

    move-object/from16 v7, v16

    move-object/from16 v40, v1

    move-object/from16 v16, v2

    move-object/from16 v39, v3

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object v2, v10

    move-object v1, v11

    move-wide/from16 v5, v17

    move-object/from16 v3, v19

    move-wide/from16 v37, v20

    const/4 v10, 0x0

    move-wide/from16 v42, v8

    move-object v9, v12

    move-wide v11, v14

    move-wide/from16 v14, v42

    :goto_106
    if-ge v10, v4, :cond_1f1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnsl;

    move-object/from16 v17, v0

    iget-object v0, v8, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11c

    move/from16 v18, v4

    goto/16 :goto_1e9

    :cond_11c
    invoke-virtual {v8}, Lnsl;->c()Ltwo;

    move-result-object v0

    iget-object v8, v0, Ltwo;->b:Lamr;

    move-object/from16 v36, v3

    move/from16 v18, v4

    invoke-interface {v8}, Lamr;->a()J

    move-result-wide v3

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_137

    sget-object v3, Lrv4;->u:Lbsl;

    invoke-static {v4, v4, v4, v4, v3}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v5

    :cond_137
    iget-object v3, v0, Ltwo;->g:Ltz9;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_140

    const/4 v13, 0x0

    :cond_140
    move-wide/from16 v19, v5

    iget-wide v4, v0, Ltwo;->c:J

    invoke-static {v4, v5, v14, v15}, Ldsr;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_14e

    invoke-static {}, Lcsr;->a()J

    move-result-wide v14

    :cond_14e
    iget-object v4, v0, Ltwo;->d:Lc1a;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_157

    const/4 v2, 0x0

    :cond_157
    iget-object v4, v0, Ltwo;->e:La1a;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_160

    const/4 v1, 0x0

    :cond_160
    iget-object v4, v0, Ltwo;->f:Lb1a;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_169

    const/4 v9, 0x0

    :cond_169
    iget-object v4, v0, Ltwo;->h:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_172

    const/4 v7, 0x0

    :cond_172
    iget-wide v4, v0, Ltwo;->i:J

    invoke-static {v4, v5, v11, v12}, Ldsr;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_17e

    invoke-static {}, Lcsr;->a()J

    move-result-wide v11

    :cond_17e
    iget-object v4, v0, Ltwo;->j:Lhg2;

    move-object/from16 v8, v34

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_189

    const/4 v8, 0x0

    :cond_189
    iget-object v4, v0, Ltwo;->k:Lbnr;

    move-object/from16 v5, v35

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_194

    const/4 v5, 0x0

    :cond_194
    iget-object v4, v0, Ltwo;->l:Lz8e;

    move-object/from16 v6, v36

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19f

    const/4 v6, 0x0

    :cond_19f
    iget-wide v3, v0, Ltwo;->m:J

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-wide/from16 v1, v37

    invoke-static {v3, v4, v1, v2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v3

    if-nez v3, :cond_1b4

    sget-object v1, Lrv4;->u:Lbsl;

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3, v1}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v1

    :cond_1b4
    iget-object v3, v0, Ltwo;->n:Lacr;

    if-eqz v3, :cond_1cc

    if-nez v39, :cond_1bb

    goto :goto_1cc

    :cond_1bb
    move-object/from16 v4, v39

    invoke-virtual {v4, v3}, Lacr;->a(Lacr;)Z

    move-result v21

    if-eqz v21, :cond_1c4

    goto :goto_1cd

    :cond_1c4
    invoke-virtual {v3, v4}, Lacr;->a(Lacr;)Z

    move-result v3

    if-eqz v3, :cond_1cc

    move-object v3, v4

    goto :goto_1cd

    :cond_1cc
    :goto_1cc
    const/4 v3, 0x0

    :goto_1cd
    iget-object v0, v0, Ltwo;->o:Lvtn;

    move-object/from16 v4, v40

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d8

    const/4 v4, 0x0

    :cond_1d8
    move-wide/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v35, v5

    move-object v3, v6

    move-object/from16 v34, v8

    move-wide/from16 v5, v19

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    :goto_1e9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v17

    move/from16 v4, v18

    goto/16 :goto_106

    :cond_1f1
    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object/from16 v36, v3

    move-object/from16 v8, v34

    move-wide/from16 v1, v37

    move-object/from16 v4, v39

    new-instance v22, Ltwo;

    const v41, 0xc000

    move-wide/from16 v23, v5

    move-object/from16 v31, v7

    move-object/from16 v29, v9

    move-wide/from16 v32, v11

    move-object/from16 v30, v13

    move-wide/from16 v25, v14

    invoke-direct/range {v22 .. v41}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v6, v22

    goto :goto_215

    :goto_214
    const/4 v6, 0x0

    :goto_215
    if-nez v6, :cond_21e

    sget-object v0, Lvsl;->a:Lqsl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lqsl;->b:Ltwo;

    :cond_21e
    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lesl;Lsoi;Lslr;)Lslr;
    .registers 10

    iget-wide v0, p3, Lslr;->b:J

    iget-object v2, p1, Lesl;->c:Lsoi;

    invoke-interface {v2}, Lsoi;->b()Lnsl;

    move-result-object v2

    iget-object v2, v2, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Lful;->m()Lslr;

    move-result-object p0

    iget-object p0, p0, Lslr;->a:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget-object v3, p3, Lslr;->a:Lfp0;

    iget-object v4, v3, Lfp0;->d:Ljava/lang/String;

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr p0, v4

    const/4 v4, -0x1

    invoke-virtual {p1, v4}, Lesl;->a(I)Lnsl;

    move-result-object v4

    if-eqz v4, :cond_3e

    iget-wide v4, v4, Lnsl;->f:J

    invoke-static {v4, v5}, Ldqr;->i(J)I

    move-result v4

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v5

    if-lt v4, v5, :cond_39

    sub-int/2addr v4, p0

    :cond_39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3f

    :cond_3e
    const/4 p0, 0x0

    :goto_3f
    if-eqz p0, :cond_46

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_4a

    :cond_46
    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result p0

    :goto_4a
    const/4 v4, 0x0

    invoke-static {p0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    iput-object p2, p1, Lesl;->c:Lsoi;

    invoke-interface {p2}, Lsoi;->b()Lnsl;

    move-result-object p1

    iget-object p1, p1, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ne v2, p1, :cond_5e

    return-object p3

    :cond_5e
    sub-int p1, p0, v2

    invoke-virtual {v3, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v4

    if-le v4, p0, :cond_7f

    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v4

    invoke-interface {p2}, Lsoi;->b()Lnsl;

    move-result-object v5

    iget-object v5, v5, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    sub-int/2addr v5, v2

    goto :goto_97

    :cond_7f
    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v4

    if-ne v4, p0, :cond_93

    invoke-interface {p2}, Lsoi;->b()Lnsl;

    move-result-object v4

    iget-object v4, v4, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, p0

    sub-int v5, v4, v2

    goto :goto_97

    :cond_93
    invoke-static {v0, v1}, Ldqr;->i(J)I

    move-result v5

    :goto_97
    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v4

    if-le v4, p0, :cond_ae

    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result p0

    invoke-interface {p2}, Lsoi;->b()Lnsl;

    move-result-object v0

    iget-object v0, v0, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_ab
    add-int/2addr v0, p0

    sub-int/2addr v0, v2

    goto :goto_c3

    :cond_ae
    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v4

    if-ne v4, p0, :cond_bf

    invoke-interface {p2}, Lsoi;->b()Lnsl;

    move-result-object v0

    iget-object v0, v0, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_ab

    :cond_bf
    invoke-static {v0, v1}, Ldqr;->h(J)I

    move-result v0

    :goto_c3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lsoi;->b()Lnsl;

    move-result-object p1

    iget-object p1, p1, Lnsl;->e:Ljava/lang/String;

    invoke-static {p0, p1, v3}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v0}, Leqr;->a(II)J

    move-result-wide p1

    const/4 v0, 0x4

    invoke-static {p3, p0, p1, p2, v0}, Lslr;->b(Lslr;Ljava/lang/String;JI)Lslr;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/util/List;)V
    .registers 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    new-instance v2, Lesl;

    const/16 v4, 0xf

    invoke-direct {v2, v3, v3, v4}, Lesl;-><init>(Lqoi;Lsoi;I)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v0}, Lful;->f()Lfp0;

    move-result-object v2

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lful;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    new-instance v6, Lcp0;

    invoke-direct {v6}, Lcp0;-><init>()V

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_3e
    const/4 v11, 0x1

    if-ge v9, v7, :cond_f4

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lesl;

    iget-object v13, v12, Lesl;->b:Lqoi;

    iget-object v14, v12, Lesl;->c:Lsoi;

    iget-object v15, v0, Lful;->x:Lxsl;

    invoke-interface {v14, v15}, Lsoi;->g(Lxsl;)Lqoi;

    move-result-object v14

    invoke-virtual {v13, v14}, Lqoi;->a(Lqoi;)Lqoi;

    move-result-object v13

    invoke-virtual {v6, v13}, Lcp0;->j(Lqoi;)I

    move-result v13

    :try_start_59
    invoke-virtual {v12}, Lesl;->d()Ltwo;

    move-result-object v14

    if-nez v14, :cond_6a

    sget-object v14, Lvsl;->a:Lqsl;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lqsl;->b:Ltwo;

    goto :goto_6a

    :catchall_67
    move-exception v0

    goto/16 :goto_f0

    :cond_6a
    :goto_6a
    invoke-virtual {v6, v14}, Lcp0;->k(Ltwo;)I

    move-result v14
    :try_end_6e
    .catchall {:try_start_59 .. :try_end_6e} :catchall_67

    :try_start_6e
    iget-object v15, v12, Lesl;->c:Lsoi;

    invoke-interface {v15}, Lsoi;->b()Lnsl;

    move-result-object v15

    iget-object v15, v15, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v6, v15}, Lcp0;->f(Ljava/lang/String;)V
    :try_end_79
    .catchall {:try_start_6e .. :try_end_79} :catchall_eb

    :try_start_79
    invoke-virtual {v6, v14}, Lcp0;->h(I)V

    iget-object v14, v12, Lesl;->c:Lsoi;

    invoke-interface {v14}, Lsoi;->b()Lnsl;

    move-result-object v14

    iget-object v14, v14, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    iget-object v15, v12, Lesl;->c:Lsoi;

    invoke-interface {v15}, Lsoi;->b()Lnsl;

    move-result-object v15

    add-int/2addr v14, v10

    move/from16 v16, v9

    invoke-static {v10, v14}, Leqr;->a(II)J

    move-result-wide v8

    iput-wide v8, v15, Lnsl;->f:J

    sget-object v8, Lvsl;->a:Lqsl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lqsl;->b:Ltwo;

    invoke-virtual {v6, v8}, Lcp0;->k(Ltwo;)I

    move-result v8
    :try_end_a2
    .catchall {:try_start_79 .. :try_end_a2} :catchall_67

    :try_start_a2
    iget-object v9, v12, Lesl;->a:Ljava/util/List;

    new-instance v10, Leul;

    invoke-direct {v10, v11}, Leul;-><init>(B)V

    iput-object v4, v10, Leul;->d:Ljava/util/ArrayList;

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_b3
    if-ge v12, v11, :cond_c2

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnsl;

    invoke-static {v6, v0, v15, v14, v10}, Lgp0;->a(Lcp0;Lful;Lnsl;ILeul;)I

    move-result v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_b3

    :cond_c2
    invoke-virtual {v0}, Lful;->l()Z

    move-result v9

    if-nez v9, :cond_da

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    move/from16 v10, v16

    if-eq v10, v9, :cond_dc

    const/16 v9, 0x20

    invoke-virtual {v6, v9}, Lcp0;->b(C)V
    :try_end_d5
    .catchall {:try_start_a2 .. :try_end_d5} :catchall_d8

    add-int/lit8 v14, v14, 0x1

    goto :goto_dc

    :catchall_d8
    move-exception v0

    goto :goto_e7

    :cond_da
    move/from16 v10, v16

    :cond_dc
    :goto_dc
    :try_start_dc
    invoke-virtual {v6, v8}, Lcp0;->h(I)V
    :try_end_df
    .catchall {:try_start_dc .. :try_end_df} :catchall_67

    invoke-virtual {v6, v13}, Lcp0;->h(I)V

    add-int/lit8 v9, v10, 0x1

    move v10, v14

    goto/16 :goto_3e

    :goto_e7
    :try_start_e7
    invoke-virtual {v6, v8}, Lcp0;->h(I)V

    throw v0

    :catchall_eb
    move-exception v0

    invoke-virtual {v6, v14}, Lcp0;->h(I)V

    throw v0
    :try_end_f0
    .catchall {:try_start_e7 .. :try_end_f0} :catchall_67

    :goto_f0
    invoke-virtual {v6, v13}, Lcp0;->h(I)V

    throw v0

    :cond_f4
    invoke-virtual {v6}, Lcp0;->l()Lfp0;

    move-result-object v6

    iget-object v7, v0, Lful;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v6, v0, Lful;->d:Lfso;

    iget-object v7, v6, Lfso;->e:Lero;

    invoke-virtual {v7}, Lero;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_105
    :goto_105
    move-object v8, v7

    check-cast v8, Lt7p;

    invoke-virtual {v8}, Lt7p;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_121

    move-object v8, v7

    check-cast v8, Lu7p;

    invoke-virtual {v8}, Lu7p;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_105

    invoke-virtual {v6, v8}, Lfso;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_105

    :cond_121
    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v5

    iget-wide v5, v5, Lslr;->b:J

    invoke-static {v5, v6}, Ldqr;->i(J)I

    move-result v5

    invoke-virtual {v0}, Lful;->f()Lfp0;

    move-result-object v6

    iget-object v6, v6, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v2

    add-int/2addr v6, v5

    invoke-virtual {v0}, Lful;->f()Lfp0;

    move-result-object v2

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v6, v5, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    iget-object v5, v0, Lful;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    new-instance v6, Lslr;

    invoke-virtual {v0}, Lful;->f()Lfp0;

    move-result-object v7

    iget-object v7, v7, Lfp0;->d:Ljava/lang/String;

    invoke-static {v2, v2}, Leqr;->a(II)J

    move-result-wide v8

    const/4 v2, 0x4

    invoke-direct {v6, v2, v8, v9, v7}, Lslr;-><init>(IJLjava/lang/String;)V

    iget-object v2, v0, Lful;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lbul;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Lbul;-><init>(B)V

    iput-object v0, v2, Lbul;->b:Lful;

    iget-object v7, v0, Lful;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Ltwo;

    const/16 v30, 0x0

    const v31, 0xffff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    iget-object v2, v0, Lful;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance v13, Ltwo;

    const/16 v31, 0x0

    const v32, 0xffff

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v13 .. v32}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    iget-object v2, v0, Lful;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lrsl;->b:Lrsl;

    iget-object v4, v0, Lful;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const-class v2, Lrsl;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v4, v0, Lful;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lful;->x()V

    invoke-virtual {v0}, Lful;->w()V

    invoke-virtual {v0}, Lful;->m()Lslr;

    move-result-object v2

    iput-object v2, v0, Lful;->y:Lslr;

    sget-object v2, Lrv4;->u:Lbsl;

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, v4, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v7

    sget-object v5, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    invoke-static {}, Lcsr;->a()J

    invoke-static {v4, v4, v4, v4, v2}, Lmt4;->a(FFFFLjv4;)J

    const-wide/16 v9, 0x10

    cmp-long v2, v7, v9

    const-string v5, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    if-eqz v2, :cond_1f3

    if-eqz v2, :cond_1ef

    goto :goto_1f3

    :cond_1ef
    invoke-static {v5}, Lmac;->a(Ljava/lang/String;)V

    throw v3

    :cond_1f3
    :goto_1f3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v7

    move v8, v6

    :goto_1fd
    if-ge v8, v7, :cond_2fb

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lesl;

    iget-object v13, v12, Lesl;->c:Lsoi;

    instance-of v14, v13, Lsc5;

    if-eqz v14, :cond_244

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    move-object/from16 p1, v3

    move v3, v6

    :goto_21f
    if-ge v3, v15, :cond_241

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/Integer;

    move-wide/from16 v18, v9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object v10, v13

    check-cast v10, Lsc5;

    invoke-interface {v10}, Lsc5;->f()I

    move-result v10

    if-le v9, v10, :cond_23b

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23b
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v9, v18

    const/4 v6, 0x0

    goto :goto_21f

    :cond_241
    move-wide/from16 v18, v9

    goto :goto_24b

    :cond_244
    move-object/from16 p1, v3

    move-wide/from16 v18, v9

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :goto_24b
    instance-of v3, v13, Ln7t;

    if-eqz v3, :cond_25b

    move-object v3, v13

    check-cast v3, Ln7t;

    iget v3, v3, Ln7t;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25b
    instance-of v3, v13, Ly1i;

    if-eqz v3, :cond_2d6

    check-cast v13, Ly1i;

    iget v3, v13, Ly1i;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_275

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v11

    goto :goto_276

    :cond_275
    move v3, v11

    :goto_276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v9, v13, Ly1i;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v3, v11, :cond_2ac

    const/4 v6, -0x1

    invoke-virtual {v12, v6}, Lesl;->a(I)Lnsl;

    move-result-object v6

    if-eqz v6, :cond_290

    iget-object v6, v6, Lnsl;->g:Ltwo;

    if-nez v6, :cond_2ac

    :cond_290
    sget-object v6, Lrv4;->u:Lbsl;

    invoke-static {v4, v4, v4, v4, v6}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v9

    sget-object v14, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    invoke-static {}, Lcsr;->a()J

    invoke-static {v4, v4, v4, v4, v6}, Lmt4;->a(FFFFLjv4;)J

    cmp-long v6, v9, v18

    if-eqz v6, :cond_2ac

    if-eqz v6, :cond_2a8

    goto :goto_2ac

    :cond_2a8
    invoke-static {v5}, Lmac;->a(Ljava/lang/String;)V

    throw p1

    :cond_2ac
    :goto_2ac
    new-instance v20, Ly1i;

    iget-wide v9, v13, Ly1i;->b:J

    iget v6, v13, Ly1i;->d:I

    iget-object v14, v0, Lful;->x:Lxsl;

    move/from16 v21, v3

    move/from16 v25, v6

    move-wide/from16 v23, v9

    move-object/from16 v22, v14

    invoke-direct/range {v20 .. v25}, Ly1i;-><init>(ILxsl;JI)V

    move-object/from16 v6, v20

    iget-object v9, v0, Lful;->y:Lslr;

    invoke-virtual {v0, v12, v6, v9}, Lful;->y(Lesl;Lsoi;Lslr;)Lslr;

    move-result-object v6

    iput-object v6, v0, Lful;->y:Lslr;

    iput v3, v13, Ly1i;->a:I

    iget-object v3, v13, Ly1i;->g:Lnsl;

    iget-wide v9, v3, Lnsl;->f:J

    invoke-virtual {v13, v9, v10}, Ly1i;->i(J)Lnsl;

    move-result-object v3

    iput-object v3, v13, Ly1i;->g:Lnsl;

    goto :goto_2f2

    :cond_2d6
    sget-object v3, Lrv4;->u:Lbsl;

    invoke-static {v4, v4, v4, v4, v3}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v9

    sget-object v6, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    invoke-static {}, Lcsr;->a()J

    invoke-static {v4, v4, v4, v4, v3}, Lmt4;->a(FFFFLjv4;)J

    cmp-long v3, v9, v18

    if-eqz v3, :cond_2f2

    if-eqz v3, :cond_2ee

    goto :goto_2f2

    :cond_2ee
    invoke-static {v5}, Lmac;->a(Ljava/lang/String;)V

    throw p1

    :cond_2f2
    :goto_2f2
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, p1

    move-wide/from16 v9, v18

    const/4 v6, 0x0

    goto/16 :goto_1fd

    :cond_2fb
    iget-object v1, v0, Lful;->y:Lslr;

    invoke-virtual {v0, v1}, Lful;->A(Lslr;)V

    return-void
.end method
