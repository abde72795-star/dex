.class public final Lk85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final A:Lf85;

.field public B:Landroid/os/Handler;

.field public C:Z

.field public D:Lac0;

.field public final E:Lj85;

.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lq95;

.field public d:Lwsd;

.field public e:Lokm;

.field public f:La1u;

.field public final g:Lqtb;

.field public final h:Lhol;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Lckg;

.field public final k:Li00;

.field public l:Z

.field public m:Z

.field public n:Ljava/util/List;

.field public o:Lce0;

.field public final p:Ld10;

.field public final q:Lxo4;

.field public final r:Lq50;

.field public final s:Lckg;

.field public final t:Lkya;

.field public final u:Lhe0;

.field public final v:Lx5d;

.field public final w:Loid;

.field public final x:Lmt3;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lk85;Landroid/view/View;Lq95;Lwsd;Lokm;La1u;)V
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iget-object v1, p1, Lk85;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_b

    :cond_a
    move-object v1, v0

    :goto_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk85;->a:Landroid/view/View;

    iput-object p3, p0, Lk85;->c:Lq95;

    iput-object p4, p0, Lk85;->d:Lwsd;

    iput-object p5, p0, Lk85;->e:Lokm;

    iput-object p6, p0, Lk85;->f:La1u;

    if-eqz v1, :cond_25

    iget-object p3, p1, Lk85;->g:Lqtb;

    goto :goto_31

    :cond_25
    new-instance p3, Lqtb;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iput-object p4, p3, Lqtb;->a:Ljava/util/HashMap;

    :goto_31
    iput-object p3, p0, Lk85;->g:Lqtb;

    if-eqz p1, :cond_38

    iget-object p3, p1, Lk85;->h:Lhol;

    goto :goto_44

    :cond_38
    new-instance p3, Lhol;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lqig;

    invoke-direct {p4}, Lqig;-><init>()V

    iput-object p4, p3, Lhol;->a:Lqig;

    :goto_44
    iput-object p3, p0, Lk85;->h:Lhol;

    if-eqz v1, :cond_4b

    iget-object p3, p1, Lk85;->i:Landroid/content/res/Configuration;

    goto :goto_5c

    :cond_4b
    new-instance p3, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_5c
    iput-object p3, p0, Lk85;->i:Landroid/content/res/Configuration;

    if-eqz v1, :cond_63

    iget-object p3, p1, Lk85;->j:Lckg;

    goto :goto_6c

    :cond_63
    new-instance p4, Landroid/content/res/Configuration;

    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p4}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p3

    :goto_6c
    iput-object p3, p0, Lk85;->j:Lckg;

    if-eqz v1, :cond_73

    iget-object p3, p1, Lk85;->k:Li00;

    goto :goto_86

    :cond_73
    new-instance p3, Li00;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const-string p5, "accessibility"

    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    iput-object p4, p3, Li00;->a:Landroid/view/accessibility/AccessibilityManager;

    :goto_86
    iput-object p3, p0, Lk85;->k:Li00;

    if-eqz v1, :cond_8f

    invoke-virtual {p1}, Lk85;->c()Lce0;

    move-result-object p3

    goto :goto_90

    :cond_8f
    move-object p3, v0

    :goto_90
    iput-object p3, p0, Lk85;->o:Lce0;

    if-eqz v1, :cond_97

    iget-object p3, p1, Lk85;->p:Ld10;

    goto :goto_a2

    :cond_97
    new-instance p3, Ld10;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p4, p3, Ld10;->a:Landroid/content/Context;

    :goto_a2
    iput-object p3, p0, Lk85;->p:Ld10;

    if-eqz v1, :cond_a9

    iget-object p3, p1, Lk85;->q:Lxo4;

    goto :goto_b1

    :cond_a9
    new-instance p4, Lc10;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p3, p4, Lc10;->a:Ld10;

    move-object p3, p4

    :goto_b1
    iput-object p3, p0, Lk85;->q:Lxo4;

    if-eqz v1, :cond_b8

    iget-object p3, p1, Lk85;->r:Lq50;

    goto :goto_c0

    :cond_b8
    new-instance p3, Lq50;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_c0
    iput-object p3, p0, Lk85;->r:Lq50;

    if-eqz v1, :cond_c7

    iget-object p3, p1, Lk85;->s:Lckg;

    goto :goto_d7

    :cond_c7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lyz9;->a(Landroid/content/Context;)Lwz9;

    move-result-object p3

    new-instance p4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p5, Lwcl;->a:Lwcl;

    invoke-direct {p4, p3, p5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    move-object p3, p4

    :goto_d7
    iput-object p3, p0, Lk85;->s:Lckg;

    if-eqz p1, :cond_dd

    iget-object v0, p1, Lk85;->a:Landroid/view/View;

    :cond_dd
    if-ne p2, v0, :cond_e2

    iget-object p3, p1, Lk85;->t:Lkya;

    goto :goto_e9

    :cond_e2
    new-instance p3, Lvqj;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lvqj;->a:Landroid/view/View;

    :goto_e9
    iput-object p3, p0, Lk85;->t:Lkya;

    if-eqz v1, :cond_f0

    iget-object p3, p1, Lk85;->u:Lhe0;

    goto :goto_ff

    :cond_f0
    new-instance p3, Lhe0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p4, p3, Lhe0;->a:Landroid/view/ViewConfiguration;

    :goto_ff
    iput-object p3, p0, Lk85;->u:Lhe0;

    if-eqz p1, :cond_106

    iget-object p3, p1, Lk85;->v:Lx5d;

    goto :goto_112

    :cond_106
    new-instance p3, Lx5d;

    new-instance p4, Lzs3;

    invoke-direct {p4}, Lzs3;-><init>()V

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p4, p3, Lx5d;->c:Lzs3;

    :goto_112
    iput-object p3, p0, Lk85;->v:Lx5d;

    new-instance p3, Loid;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p4

    iput-object p4, p3, Loid;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p4, Lj26;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object p4, p3, Loid;->d:Lj26;

    iput-object p3, p0, Lk85;->w:Loid;

    if-eqz p1, :cond_135

    iget-object p1, p1, Lk85;->x:Lmt3;

    goto :goto_13a

    :cond_135
    new-instance p1, Lmt3;

    invoke-direct {p1}, Lmt3;-><init>()V

    :goto_13a
    iput-object p1, p0, Lk85;->x:Lmt3;

    new-instance p1, Lf85;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lf85;->c:Lk85;

    iput-object p1, p0, Lk85;->A:Lf85;

    new-instance p1, Lj85;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lj85;->c:Lk85;

    iput-object p1, p0, Lk85;->E:Lj85;

    return-void
.end method


# virtual methods
.method public final a(Lc20;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v3, Lwea;

    const v4, 0x761ec9f

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    invoke-virtual {v3, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_19

    move v4, v5

    goto :goto_1a

    :cond_19
    const/4 v4, 0x2

    :goto_1a
    or-int v4, p4, v4

    invoke-virtual {v3, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    const/16 v6, 0x20

    goto :goto_27

    :cond_25
    const/16 v6, 0x10

    :goto_27
    or-int/2addr v4, v6

    invoke-virtual {v3, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    const/16 v6, 0x100

    goto :goto_33

    :cond_31
    const/16 v6, 0x80

    :goto_33
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3e

    move v6, v9

    goto :goto_3f

    :cond_3e
    move v6, v8

    :goto_3f
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_19a

    sget v6, Ldtk;->inspection_slot_table_set:I

    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableSet(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_57

    check-cast v6, Ljava/util/Set;

    goto :goto_58

    :cond_57
    move-object v6, v10

    :goto_58
    if-nez v6, :cond_7a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_65

    check-cast v6, Landroid/view/View;

    goto :goto_66

    :cond_65
    move-object v6, v10

    :goto_66
    if-eqz v6, :cond_6f

    sget v7, Ldtk;->inspection_slot_table_set:I

    invoke-virtual {v6, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_70

    :cond_6f
    move-object v6, v10

    :goto_70
    invoke-static {v6}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableSet(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7b

    move-object v10, v6

    check-cast v10, Ljava/util/Set;

    goto :goto_7b

    :cond_7a
    move-object v10, v6

    :cond_7b
    :goto_7b
    if-eqz v10, :cond_9e

    invoke-virtual {v3}, Lwea;->z()Ls95;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v9, v3, Lwea;->q:Z

    iput-boolean v9, v3, Lwea;->D:Z

    iget-object v6, v3, Lwea;->c:Llmo;

    invoke-virtual {v6}, Llmo;->e()V

    iget-object v6, v3, Lwea;->I:Llmo;

    invoke-virtual {v6}, Llmo;->e()V

    iget-object v6, v3, Lwea;->J:Lpmo;

    iget-object v7, v6, Lpmo;->a:Llmo;

    iget-object v11, v7, Llmo;->l:Ljava/util/HashMap;

    iput-object v11, v6, Lpmo;->e:Ljava/util/HashMap;

    iget-object v7, v7, Llmo;->m:Lqig;

    iput-object v7, v6, Lpmo;->f:Lqig;

    :cond_9e
    const v6, 0x1c99c93f

    invoke-virtual {v3, v6}, Lwea;->e0(I)V

    sget-object v6, Lm85;->a:Lx8p;

    invoke-virtual {v6, v1}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v11

    sget-object v6, Lk7e;->a:Lx8p;

    invoke-virtual {v0}, Lk85;->f()V

    iget-object v7, v0, Lk85;->d:Lwsd;

    invoke-virtual {v6, v7}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v12

    sget-object v6, Lx7e;->a:Lx8p;

    invoke-virtual {v0}, Lk85;->f()V

    iget-object v7, v0, Lk85;->e:Lokm;

    invoke-virtual {v6, v7}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v13

    sget-object v6, Llec;->a:Lx8p;

    invoke-virtual {v6, v10}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v14

    sget-object v6, Lw20;->b:Lf8p;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lf8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v15

    sget-object v6, Lw20;->a:Llc5;

    iget-object v7, v1, Lc20;->J:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    invoke-virtual {v6, v7}, Lhkk;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v16

    sget-object v18, Lljm;->a:Lx8p;

    and-int/lit8 v4, v4, 0xe

    if-eq v4, v5, :cond_ed

    invoke-virtual {v3, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_eb

    goto :goto_ed

    :cond_eb
    move v6, v8

    goto :goto_ee

    :cond_ed
    :goto_ed
    move v6, v9

    :goto_ee
    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lx85;->a:Lw85;

    if-nez v6, :cond_f8

    if-ne v7, v10, :cond_102

    :cond_f8
    new-instance v7, Lg85;

    invoke-direct {v7, v8}, Lg85;-><init>(B)V

    iput-object v1, v7, Lg85;->d:Lc20;

    invoke-virtual {v3, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_102
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lmkk;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v23}, Lmkk;-><init>(Lhkk;Ljava/lang/Object;ZLqro;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v19, Lra5;->u:Lg58;

    if-eq v4, v5, :cond_123

    invoke-virtual {v3, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_121

    goto :goto_123

    :cond_121
    move v4, v8

    goto :goto_124

    :cond_123
    :goto_123
    move v4, v9

    :goto_124
    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12c

    if-ne v5, v10, :cond_136

    :cond_12c
    new-instance v5, Lg85;

    invoke-direct {v5, v9}, Lg85;-><init>(B)V

    iput-object v1, v5, Lg85;->d:Lc20;

    invoke-virtual {v3, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_136
    move-object/from16 v23, v5

    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lmkk;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v24}, Lmkk;-><init>(Lhkk;Ljava/lang/Object;ZLqro;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v4, Lobb;->a:Lg58;

    iget-object v5, v1, Lc20;->l:Ll3u;

    if-nez v5, :cond_159

    new-instance v5, Ll3u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Ll3u;->a:Lc20;

    iput-object v5, v1, Lc20;->l:Ll3u;

    :cond_159
    invoke-virtual {v4, v5}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v19

    sget-object v4, Lw20;->f:Lf8p;

    invoke-virtual {v4, v1}, Lf8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v20

    sget-object v4, Lra5;->q:Lf8p;

    iget-object v5, v1, Lc20;->c:Lk85;

    iget-object v5, v5, Lk85;->u:Lhe0;

    invoke-virtual {v4, v5}, Lf8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v21

    sget-object v4, Lw20;->d:Lf8p;

    iget-object v5, v0, Lk85;->g:Lqtb;

    invoke-virtual {v4, v5}, Lf8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v22

    sget-object v4, Lw20;->e:Lf8p;

    iget-object v5, v0, Lk85;->h:Lhol;

    invoke-virtual {v4, v5}, Lf8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v23

    filled-new-array/range {v11 .. v23}, [Lmkk;

    move-result-object v4

    new-instance v5, Lh85;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lh85;->c:Lc20;

    iput-object v2, v5, Lh85;->d:Lkotlin/jvm/functions/Function2;

    const v6, 0x53fed331

    invoke-static {v6, v5, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const/16 v6, 0x30

    invoke-static {v4, v5, v3, v6}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v3, v8}, Lwea;->s(Z)V

    goto :goto_19d

    :cond_19a
    invoke-virtual {v3}, Lwea;->X()V

    :goto_19d
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_1b0

    new-instance v4, Li85;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Li85;->c:Lk85;

    iput-object v1, v4, Li85;->d:Lc20;

    iput-object v2, v4, Li85;->e:Lkotlin/jvm/functions/Function2;

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b0
    return-void
.end method

.method public final b()V
    .registers 8

    iget v0, p0, Lk85;->y:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lk85;->y:I

    const/4 v1, 0x0

    if-gez v0, :cond_13

    const-string v0, "ComposeViewContext"

    const-string v2, "View count has dropped below 0"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, p0, Lk85;->y:I

    move v0, v1

    :cond_13
    if-nez v0, :cond_5a

    iget-object v0, p0, Lk85;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lk85;->E:Lj85;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v2, p0, Lk85;->w:Loid;

    iget-object v4, v2, Loid;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v5, 0x0

    if-nez v4, :cond_29

    iput-object v5, v2, Loid;->a:Lkotlin/jvm/functions/Function0;

    :cond_29
    iget-object v2, v2, Loid;->d:Lj26;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v4, v6, :cond_34

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-boolean v1, p0, Lk85;->z:Z

    iget-boolean v0, p0, Lk85;->C:Z

    iget-object v1, p0, Lk85;->B:Landroid/os/Handler;

    if-eqz v0, :cond_53

    if-eqz v1, :cond_58

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_58

    :cond_53
    if-eqz v1, :cond_58

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_58
    :goto_58
    iput-object v5, p0, Lk85;->B:Landroid/os/Handler;

    :cond_5a
    return-void
.end method

.method public final c()Lce0;
    .registers 3

    iget-object v0, p0, Lk85;->o:Lce0;

    if-nez v0, :cond_13

    new-instance v0, Lce0;

    iget-object v1, p0, Lk85;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lce0;->a:Landroid/content/Context;

    iput-object v0, p0, Lk85;->o:Lce0;

    :cond_13
    return-object v0
.end method

.method public final d()V
    .registers 7

    iget v0, p0, Lk85;->y:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lk85;->y:I

    if-ne v0, v1, :cond_75

    iget-object v0, p0, Lk85;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lk85;->E:Lj85;

    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {p0, v2}, Lk85;->e(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v2

    iget-object v4, p0, Lk85;->w:Loid;

    iget-object v5, v4, Loid;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, v4, Loid;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v5, p0, Lk85;->A:Lf85;

    if-nez v2, :cond_35

    iput-object v5, v4, Loid;->a:Lkotlin/jvm/functions/Function0;

    :cond_35
    if-eqz v2, :cond_3e

    invoke-virtual {v5}, Lf85;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_3e
    iget-object v2, v4, Loid;->d:Lj26;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lk85;->z:Z

    iget-object v4, p0, Lk85;->k:Li00;

    iget-object v4, v4, Li00;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v5

    iput-boolean v5, p0, Lk85;->l:Z

    if-eqz v5, :cond_67

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_67

    goto :goto_68

    :cond_67
    move v1, v2

    :goto_68
    iput-boolean v1, p0, Lk85;->m:Z

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lk85;->B:Landroid/os/Handler;

    if-eqz v0, :cond_75

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_75
    return-void
.end method

.method public final e(Landroid/content/res/Configuration;)V
    .registers 5

    iget-object v0, p0, Lk85;->i:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_84

    iget-object v1, p0, Lk85;->g:Lqtb;

    iget-object v1, v1, Lqtb;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lotb;

    if-eqz v2, :cond_36

    iget v2, v2, Lotb;->b:I

    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_14

    :cond_3a
    iget-object v1, p0, Lk85;->j:Lckg;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {v1, v2}, Lckg;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lk85;->h:Lhol;

    monitor-enter p1

    :try_start_47
    iget-object v1, p1, Lhol;->a:Lqig;

    invoke-virtual {v1}, Lqig;->c()V
    :try_end_4c
    .catchall {:try_start_47 .. :try_end_4c} :catchall_81

    monitor-exit p1

    const/high16 p1, 0x10000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_61

    iget-object p1, p0, Lk85;->s:Lckg;

    iget-object v1, p0, Lk85;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lyz9;->a(Landroid/content/Context;)Lwz9;

    move-result-object v1

    invoke-interface {p1, v1}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_61
    const p1, 0x2fff1d80

    and-int/2addr p1, v0

    if-eqz p1, :cond_84

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_7d

    iget-object p1, p0, Lk85;->w:Loid;

    iget-object p0, p0, Lk85;->A:Lf85;

    iget-object p1, p1, Loid;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz p1, :cond_84

    invoke-virtual {p0}, Lf85;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_7d
    const/4 p1, 0x1

    iput-boolean p1, p0, Lk85;->z:Z

    return-void

    :catchall_81
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_84
    return-void
.end method

.method public final f()V
    .registers 5

    iget-boolean v0, p0, Lk85;->b:Z

    if-nez v0, :cond_61

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk85;->b:Z

    iget-object v0, p0, Lk85;->c:Lq95;

    iget-object v1, p0, Lk85;->a:Landroid/view/View;

    if-nez v0, :cond_31

    invoke-static {v1}, Lzsu;->a(Landroid/view/View;)Lq95;

    move-result-object v0

    if-eqz v0, :cond_14

    goto :goto_29

    :cond_14
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_18
    if-nez v0, :cond_29

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_29

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lzsu;->a(Landroid/view/View;)Lq95;

    move-result-object v0

    invoke-static {v2}, Lj3u;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_18

    :cond_29
    :goto_29
    if-nez v0, :cond_2f

    invoke-static {v1}, Lzsu;->b(Landroid/view/View;)Lu9l;

    move-result-object v0

    :cond_2f
    iput-object v0, p0, Lk85;->c:Lq95;

    :cond_31
    iget-object v0, p0, Lk85;->d:Lwsd;

    if-nez v0, :cond_44

    invoke-static {v1}, Lm3u;->a(Landroid/view/View;)Lwsd;

    move-result-object v0

    if-eqz v0, :cond_3e

    iput-object v0, p0, Lk85;->d:Lwsd;

    goto :goto_44

    :cond_3e
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_44
    :goto_44
    iget-object v0, p0, Lk85;->e:Lokm;

    if-nez v0, :cond_57

    invoke-static {v1}, Lp3u;->a(Landroid/view/View;)Lokm;

    move-result-object v0

    if-eqz v0, :cond_51

    iput-object v0, p0, Lk85;->e:Lokm;

    goto :goto_57

    :cond_51
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_57
    :goto_57
    iget-object v0, p0, Lk85;->f:La1u;

    if-nez v0, :cond_61

    invoke-static {v1}, Lq3u;->a(Landroid/view/View;)La1u;

    move-result-object v0

    iput-object v0, p0, Lk85;->f:La1u;

    :cond_61
    return-void
.end method
