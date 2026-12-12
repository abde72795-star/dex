.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->TabPills(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Lnbd;",
        "Ljava/lang/Integer;",
        "Ly85;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $look$inlined:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

.field final synthetic $onSelect$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $selectedIndex$inlined:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3;->$selectedIndex$inlined:I

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3;->$look$inlined:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3;->$onSelect$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lnbd;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 39

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1b

    move-object/from16 v2, p3

    check-cast v2, Lwea;

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x4

    goto :goto_18

    :cond_17
    move v2, v3

    :goto_18
    or-int v2, p4, v2

    goto :goto_1d

    :cond_1b
    move/from16 v2, p4

    :goto_1d
    and-int/lit8 v5, p4, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_32

    move-object/from16 v5, p3

    check-cast v5, Lwea;

    invoke-virtual {v5, v1}, Lwea;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2f

    move v5, v6

    goto :goto_31

    :cond_2f
    const/16 v5, 0x10

    :goto_31
    or-int/2addr v2, v5

    :cond_32
    and-int/lit16 v5, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_3c

    move v5, v8

    goto :goto_3d

    :cond_3c
    move v5, v9

    :goto_3d
    and-int/lit8 v7, v2, 0x1

    move-object/from16 v10, p3

    check-cast v10, Lwea;

    invoke-virtual {v10, v7, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1ab

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, -0x1c10e3d1

    invoke-virtual {v10, v7}, Lwea;->e0(I)V

    iget v7, v0, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3;->$selectedIndex$inlined:I

    if-ne v1, v7, :cond_5d

    move v7, v8

    goto :goto_5e

    :cond_5d
    move v7, v9

    :goto_5e
    const/high16 v11, 0x42180000    # 38.0f

    sget-object v12, Ln4g;->c:Ln4g;

    invoke-static {v12, v11}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v11

    if-eqz v7, :cond_90

    const v13, -0x1c0e82b8

    invoke-virtual {v10, v13}, Lwea;->e0(I)V

    sget-object v13, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->getCapsuleShape()Lg9m;

    move-result-object v14

    invoke-static {v12, v14}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v12

    sget-object v14, Lo2f;->b:Lx8p;

    invoke-virtual {v10, v14}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg2f;

    iget-object v14, v14, Lg2f;->a:Lyu4;

    iget-wide v14, v14, Lyu4;->a:J

    const/16 v21, 0x4

    sget-object v4, Lxal;->a:Lwal;

    invoke-static {v12, v14, v15, v4}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v4

    invoke-virtual {v10, v9}, Lwea;->s(Z)V

    goto :goto_b2

    :cond_90
    const/16 v21, 0x4

    const v4, -0x1c0b4a6f

    invoke-virtual {v10, v4}, Lwea;->e0(I)V

    invoke-virtual {v10, v9}, Lwea;->s(Z)V

    sget-object v4, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->getCapsuleShape()Lg9m;

    move-result-object v13

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3;->$look$inlined:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    const/16 v19, 0x18

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->glass-jzV_Hc0$default(Lq4g;Lfun;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;JZILjava/lang/Object;)Lq4g;

    move-result-object v12

    move-object v13, v4

    move-object v4, v12

    :goto_b2
    invoke-interface {v11, v4}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v4

    invoke-virtual {v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->getCapsuleShape()Lg9m;

    move-result-object v11

    invoke-static {v4, v11}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Lc6m;->a(I)Lc6m;

    move-result-object v11

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3;->$onSelect$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v2, 0x70

    xor-int/lit8 v13, v13, 0x30

    if-le v13, v6, :cond_d4

    invoke-virtual {v10, v1}, Lwea;->e(I)Z

    move-result v13

    if-nez v13, :cond_d8

    :cond_d4
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v6, :cond_da

    :cond_d8
    move v2, v8

    goto :goto_db

    :cond_da
    move v2, v9

    :goto_db
    or-int/2addr v2, v12

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_e6

    sget-object v2, Lx85;->a:Lw85;

    if-ne v6, v2, :cond_f0

    :cond_e6
    new-instance v6, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$2$1$1$1$1;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$lambda$1$0$$inlined$itemsIndexed$default$3;->$onSelect$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt$TabPills$2$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f0
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    invoke-static {v4, v7, v11, v6, v0}, Ll4n;->b(Lq4g;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v0

    sget-object v1, Ldu;->e:Lsm2;

    invoke-static {v1, v9}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v2, v10, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v10, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v4, Ld85;->V8:Lc85;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lwea;->i0()V

    iget-boolean v4, v10, Lwea;->T:Z

    if-eqz v4, :cond_125

    sget-object v4, Lu5d;->U:Lm5d;

    invoke-virtual {v10, v4}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_128

    :cond_125
    invoke-virtual {v10}, Lwea;->s0()V

    :goto_128
    sget-object v4, Lc85;->e:La85;

    invoke-static {v10, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v10, v3, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lc85;->f:La85;

    invoke-static {v10, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v10, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v10, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->b:Lf2t;

    iget-object v1, v1, Lf2t;->m:Lirr;

    if-eqz v7, :cond_16a

    sget-object v2, Lc1a;->j:Lc1a;

    const v3, -0x254321f4

    invoke-virtual {v10, v3}, Lwea;->e0(I)V

    invoke-virtual {v10, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v3, v0, Lyu4;->b:J

    :goto_163
    invoke-virtual {v10, v9}, Lwea;->s(Z)V

    move-object/from16 v17, v2

    move-wide v12, v3

    goto :goto_17d

    :cond_16a
    sget-object v2, Lc1a;->i:Lc1a;

    const v3, -0x25431cd4

    invoke-virtual {v10, v3}, Lwea;->e0(I)V

    invoke-virtual {v10, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v3, v0, Lyu4;->q:J

    goto :goto_163

    :goto_17d
    const/16 v32, 0x6180

    const v33, 0x1afba

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object v10, v5

    invoke-static/range {v10 .. v33}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v8}, Lwea;->s(Z)V

    invoke-virtual {v0, v9}, Lwea;->s(Z)V

    return-void

    :cond_1ab
    move-object v0, v10

    invoke-virtual {v0}, Lwea;->X()V

    return-void
.end method
