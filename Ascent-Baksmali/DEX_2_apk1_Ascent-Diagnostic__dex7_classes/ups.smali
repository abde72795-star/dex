.class public final Lups;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf7p;


# instance fields
.field public final c:Li1t;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public i:Z

.field public final j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public k:Ldo0;

.field public final l:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public m:Z

.field public final n:Ln2p;

.field public final synthetic o:Ldqs;


# direct methods
.method public constructor <init>(Ldqs;Ljava/lang/Object;Ldo0;Li1t;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lups;->o:Ldqs;

    iput-object p4, p0, Lups;->c:Li1t;

    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lups;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lups;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v3, Lt6r;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwm9;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lt6r;-><init>(Lun0;Li1t;Ljava/lang/Object;Ljava/lang/Object;Ldo0;)V

    invoke-static {v3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lups;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lups;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p1, p0, Lups;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {v6}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v8, p0, Lups;->k:Ldo0;

    invoke-virtual {p0}, Lups;->a()Lt6r;

    move-result-object p1

    invoke-virtual {p1}, Lt6r;->c()J

    move-result-wide p1

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object p3, p0, Lups;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    const p1, 0x3ecccccd    # 0.4f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    sget-object p3, Lblt;->b:Li1t;

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_72

    :goto_70
    move-object p1, p2

    goto :goto_c2

    :cond_72
    sget-object p3, Lblt;->h:Li1t;

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7b

    goto :goto_70

    :cond_7b
    sget-object p3, Lblt;->g:Li1t;

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_84

    goto :goto_70

    :cond_84
    sget-object p3, Lblt;->a:Li1t;

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_94

    const p1, 0x3c23d70a    # 0.01f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_c2

    :cond_94
    sget-object p3, Lblt;->i:Li1t;

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9d

    goto :goto_70

    :cond_9d
    sget-object p3, Lblt;->e:Li1t;

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a6

    goto :goto_70

    :cond_a6
    sget-object p3, Lblt;->f:Li1t;

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_af

    goto :goto_70

    :cond_af
    sget-object p2, Lblt;->c:Li1t;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b8

    goto :goto_c2

    :cond_b8
    sget-object p2, Lblt;->d:Li1t;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c1

    goto :goto_c2

    :cond_c1
    move-object p1, v2

    :goto_c2
    if-eqz p1, :cond_e5

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Li1t;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldo0;

    invoke-virtual {p2}, Ldo0;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_d5
    if-ge p4, p3, :cond_dd

    invoke-virtual {p2, p1, p4}, Ldo0;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_d5

    :cond_dd
    iget-object p1, p0, Lups;->c:Li1t;

    iget-object p1, p1, Li1t;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_e5
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object p1

    iput-object p1, p0, Lups;->n:Ln2p;

    return-void
.end method


# virtual methods
.method public final a()Lt6r;
    .registers 1

    iget-object p0, p0, Lups;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt6r;

    return-object p0
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lups;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_42

    const/4 v0, 0x1

    iput-boolean v0, p0, Lups;->m:Z

    invoke-virtual {p0}, Lups;->a()Lt6r;

    move-result-object v0

    iget-object v0, v0, Lt6r;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lups;->a()Lt6r;

    move-result-object v1

    iget-object v1, v1, Lt6r;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lups;->a()Lt6r;

    move-result-object v0

    iget-object v0, v0, Lt6r;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lups;->c(Ljava/lang/Object;)V

    return-void

    :cond_2b
    invoke-virtual {p0}, Lups;->a()Lt6r;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lt6r;->e(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lups;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lups;->a()Lt6r;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lt6r;->g(J)Ldo0;

    move-result-object v0

    iput-object v0, p0, Lups;->k:Ldo0;

    :cond_42
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Z)V
    .registers 15

    iget-object v0, p0, Lups;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lups;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v3, p0, Lups;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v5, p0, Lups;->n:Ln2p;

    if-eqz v1, :cond_34

    new-instance v4, Lt6r;

    iget-object p2, p0, Lups;->k:Ldo0;

    invoke-virtual {p2}, Ldo0;->c()Ldo0;

    move-result-object v9

    iget-object v6, p0, Lups;->c:Li1t;

    move-object v8, p1

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lt6r;-><init>(Lun0;Li1t;Ljava/lang/Object;Ljava/lang/Object;Ldo0;)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lups;->i:Z

    invoke-virtual {p0}, Lups;->a()Lt6r;

    move-result-object p0

    invoke-virtual {p0}, Lt6r;->c()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->j(J)V

    return-void

    :cond_34
    move-object v7, p1

    iget-object p1, p0, Lups;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz p2, :cond_4f

    iget-boolean p2, p0, Lups;->m:Z

    if-nez p2, :cond_4f

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwm9;

    instance-of p2, p2, Ln2p;

    if-eqz p2, :cond_56

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lwm9;

    goto :goto_56

    :cond_4f
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lwm9;

    :cond_56
    :goto_56
    iget-object p1, p0, Lups;->o:Ldqs;

    invoke-virtual {p1}, Ldqs;->e()J

    move-result-wide v8

    iget-object p2, p1, Ldqs;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-gtz v1, :cond_65

    goto :goto_73

    :cond_65
    invoke-virtual {p1}, Ldqs;->e()J

    move-result-wide v8

    new-instance v1, Ln5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Ln5p;->a:Lwm9;

    iput-wide v8, v1, Ln5p;->b:J

    move-object v5, v1

    :goto_73
    new-instance v6, Lt6r;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, p0, Lups;->k:Ldo0;

    iget-object v8, p0, Lups;->c:Li1t;

    move-object v9, v7

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lt6r;-><init>(Lun0;Li1t;Ljava/lang/Object;Ljava/lang/Object;Ldo0;)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lups;->a()Lt6r;

    move-result-object v0

    invoke-virtual {v0}, Lt6r;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->j(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lups;->i:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ldqs;->i()Z

    move-result p0

    if-eqz p0, :cond_c0

    iget-object p0, p1, Ldqs;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->g()La2;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_a8
    if-ge v0, p1, :cond_bb

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lups;

    iget-object v2, v1, Lups;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->i()J

    invoke-virtual {v1}, Lups;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a8

    :cond_bb
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_c0
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lwm9;)V
    .registers 5

    iget-object v0, p0, Lups;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lups;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lups;->a()Lt6r;

    move-result-object p3

    iget-object p3, p3, Lt6r;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_23

    invoke-virtual {p0}, Lups;->a()Lt6r;

    move-result-object p3

    iget-object p3, p3, Lt6r;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_23

    return-void

    :cond_23
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lups;->d(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lwm9;Ljava/lang/Object;Ldo0;)V
    .registers 11

    iget-boolean v0, p0, Lups;->i:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_32

    :cond_c
    iget-object v0, p0, Lups;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lups;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_33

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_33

    if-eqz p3, :cond_32

    invoke-virtual {p0}, Lups;->a()Lt6r;

    move-result-object v1

    iget-object v1, v1, Lt6r;->d:Ljava/lang/Object;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_32
    :goto_32
    return-void

    :cond_33
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lups;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const/high16 p2, -0x3fc00000    # -3.0f

    if-nez p3, :cond_50

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_49

    move-object v0, p1

    goto :goto_51

    :cond_49
    iget-object v0, p0, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_51

    :cond_50
    move-object v0, p3

    :goto_51
    if-eqz p3, :cond_5a

    invoke-virtual {p0, v0}, Lups;->c(Ljava/lang/Object;)V

    if-eqz p4, :cond_5a

    iput-object p4, p0, Lups;->k:Ldo0;

    :cond_5a
    iget-object p4, p0, Lups;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_6e

    if-nez p3, :cond_6e

    move p3, v4

    goto :goto_6f

    :cond_6e
    move p3, v5

    :goto_6f
    invoke-virtual {p0, v0, p3}, Lups;->d(Ljava/lang/Object;Z)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p3

    cmpg-float p3, p3, p2

    if-nez p3, :cond_7b

    goto :goto_7c

    :cond_7b
    move v4, v5

    :goto_7c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_a7

    invoke-virtual {p0}, Lups;->a()Lt6r;

    move-result-object p1

    invoke-virtual {p1}, Lt6r;->c()J

    move-result-wide p1

    invoke-virtual {p0}, Lups;->a()Lt6r;

    move-result-object p3

    long-to-float p1, p1

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {p3, p1, p2}, Lt6r;->e(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lups;->c(Ljava/lang/Object;)V

    goto :goto_b2

    :cond_a7
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p3

    cmpg-float p2, p3, p2

    if-nez p2, :cond_b2

    invoke-virtual {p0, p1}, Lups;->c(Ljava/lang/Object;)V

    :cond_b2
    :goto_b2
    iput-boolean v5, p0, Lups;->i:Z

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lups;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lups;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm9;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "current value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spec: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
