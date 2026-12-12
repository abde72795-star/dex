.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt;->LibraryTabs(Ljava/util/List;Lvki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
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
.field final synthetic $currentPageIndex$inlined:I

.field final synthetic $getItemCountForCategory$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $look$inlined:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

.field final synthetic $onTabItemClick$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 6

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;->$currentPageIndex$inlined:I

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;->$look$inlined:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;->$onTabItemClick$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;->$getItemCountForCategory$inlined:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 40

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
    const/16 v5, 0x30

    and-int/lit8 v6, p4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_34

    move-object/from16 v6, p3

    check-cast v6, Lwea;

    invoke-virtual {v6, v1}, Lwea;->e(I)Z

    move-result v6

    if-eqz v6, :cond_31

    move v6, v7

    goto :goto_33

    :cond_31
    const/16 v6, 0x10

    :goto_33
    or-int/2addr v2, v6

    :cond_34
    and-int/lit16 v6, v2, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_3e

    move v6, v9

    goto :goto_3f

    :cond_3e
    move v6, v10

    :goto_3f
    and-int/lit8 v8, v2, 0x1

    move-object/from16 v11, p3

    check-cast v11, Lwea;

    invoke-virtual {v11, v8, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_21c

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    const v8, 0x483a758e

    invoke-virtual {v11, v8}, Lwea;->e0(I)V

    iget v8, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;->$currentPageIndex$inlined:I

    if-ne v8, v1, :cond_5f

    move v8, v9

    goto :goto_60

    :cond_5f
    move v8, v10

    :goto_60
    const/high16 v12, 0x42100000    # 36.0f

    sget-object v13, Ln4g;->c:Ln4g;

    invoke-static {v13, v12}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v12

    if-eqz v8, :cond_97

    const v14, 0x483c8908    # 193060.12f

    invoke-virtual {v11, v14}, Lwea;->e0(I)V

    sget-object v14, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->getCapsuleShape()Lg9m;

    move-result-object v15

    invoke-static {v13, v15}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v15

    const/16 v22, 0x4

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v11, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->a:Lyu4;

    move/from16 p1, v5

    move-object/from16 p3, v6

    iget-wide v5, v4, Lyu4;->a:J

    sget-object v4, Lxal;->a:Lwal;

    invoke-static {v15, v5, v6, v4}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v4

    invoke-virtual {v11, v10}, Lwea;->s(Z)V

    :goto_95
    move-object v6, v13

    goto :goto_bf

    :cond_97
    move/from16 p1, v5

    move-object/from16 p3, v6

    const/16 v22, 0x4

    const v4, 0x483fd0b2

    invoke-virtual {v11, v4}, Lwea;->e0(I)V

    invoke-virtual {v11, v10}, Lwea;->s(Z)V

    sget-object v4, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->getCapsuleShape()Lg9m;

    move-result-object v14

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;->$look$inlined:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    const/16 v20, 0x18

    const/16 v21, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->glass-jzV_Hc0$default(Lq4g;Lfun;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;JZILjava/lang/Object;)Lq4g;

    move-result-object v5

    move-object v14, v4

    move-object v4, v5

    goto :goto_95

    :goto_bf
    invoke-interface {v12, v4}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v4

    invoke-virtual {v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassDefaults;->getCapsuleShape()Lg9m;

    move-result-object v5

    invoke-static {v4, v5}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Lc6m;->a(I)Lc6m;

    move-result-object v5

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;->$onTabItemClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v2, 0x70

    xor-int/lit8 v13, v13, 0x30

    if-le v13, v7, :cond_e1

    invoke-virtual {v11, v1}, Lwea;->e(I)Z

    move-result v13

    if-nez v13, :cond_e5

    :cond_e1
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v7, :cond_e7

    :cond_e5
    move v2, v9

    goto :goto_e8

    :cond_e7
    move v2, v10

    :goto_e8
    or-int/2addr v2, v12

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_f3

    sget-object v2, Lx85;->a:Lw85;

    if-ne v7, v2, :cond_fd

    :cond_f3
    new-instance v7, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$2$1$1$1$1;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;->$onTabItemClick$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v2, v1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$2$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fd
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    invoke-static {v4, v8, v5, v7, v1}, Ll4n;->b(Lq4g;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v1

    sget-object v2, Ldu;->k:Lrm2;

    sget-object v3, Lna1;->a:Lga1;

    move/from16 v4, p1

    invoke-static {v3, v2, v11, v4}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v2

    iget-wide v3, v11, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v11, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lwea;->i0()V

    iget-boolean v5, v11, Lwea;->T:Z

    if-eqz v5, :cond_136

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v11, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_139

    :cond_136
    invoke-virtual {v11}, Lwea;->s0()V

    :goto_139
    sget-object v5, Lc85;->e:La85;

    invoke-static {v11, v2, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v11, v4, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {v11, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v11, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v8, :cond_16a

    const v1, -0x372d3f12

    invoke-virtual {v11, v1}, Lwea;->e0(I)V

    invoke-static {v11}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v1

    iget-wide v1, v1, Lyu4;->b:J

    :goto_162
    invoke-virtual {v11, v10}, Lwea;->s(Z)V

    move-wide v13, v1

    move-object v2, v11

    move-object/from16 v1, p3

    goto :goto_177

    :cond_16a
    const v1, -0x372d39f2

    invoke-virtual {v11, v1}, Lwea;->e0(I)V

    invoke-static {v11}, Lh2f;->a(Lwea;)Lyu4;

    move-result-object v1

    iget-wide v1, v1, Lyu4;->q:J

    goto :goto_162

    :goto_177
    invoke-static {v1, v2, v10}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryExtensionsKt;->getVisualName(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Ly85;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v3

    iget-object v3, v3, Lf2t;->m:Lirr;

    if-eqz v8, :cond_188

    sget-object v4, Lc1a;->j:Lc1a;

    :goto_185
    move-object/from16 v18, v4

    goto :goto_18b

    :cond_188
    sget-object v4, Lc1a;->i:Lc1a;

    goto :goto_185

    :goto_18b
    const/16 v33, 0x6180

    const v34, 0x1afba

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    invoke-static/range {v11 .. v34}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;->$getItemCountForCategory$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_20c

    const v1, 0x518da208

    invoke-virtual {v2, v1}, Lwea;->e0(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v0

    iget-object v0, v0, Lf2t;->n:Lirr;

    const v1, 0x3f333333    # 0.7f

    invoke-static {v13, v14, v1}, Lzs4;->c(JF)J

    move-result-wide v3

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v6

    invoke-static/range {v13 .. v18}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v12

    const/16 v33, 0x6000

    const v34, 0x1bff8

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-wide v13, v3

    invoke-static/range {v11 .. v34}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    invoke-virtual {v2, v10}, Lwea;->s(Z)V

    goto :goto_215

    :cond_20c
    const v0, 0x51926fbd

    invoke-virtual {v2, v0}, Lwea;->e0(I)V

    invoke-virtual {v2, v10}, Lwea;->s(Z)V

    :goto_215
    invoke-virtual {v2, v9}, Lwea;->s(Z)V

    invoke-virtual {v2, v10}, Lwea;->s(Z)V

    return-void

    :cond_21c
    move-object v2, v11

    invoke-virtual {v2}, Lwea;->X()V

    return-void
.end method
