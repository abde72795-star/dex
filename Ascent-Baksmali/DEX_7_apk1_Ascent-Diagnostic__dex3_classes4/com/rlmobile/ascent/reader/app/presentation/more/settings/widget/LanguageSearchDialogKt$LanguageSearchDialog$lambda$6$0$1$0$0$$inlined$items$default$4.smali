.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->LanguageSearchDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V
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
.field final synthetic $current$inlined:Ljava/lang/String;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onSelected$inlined:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4;->$onSelected$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4;->$current$inlined:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 37

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1a

    move-object/from16 v2, p3

    check-cast v2, Lwea;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x4

    goto :goto_17

    :cond_16
    const/4 v2, 0x2

    :goto_17
    or-int v2, p4, v2

    goto :goto_1c

    :cond_1a
    move/from16 v2, p4

    :goto_1c
    const/16 v3, 0x30

    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_32

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    invoke-virtual {v4, v1}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v4, 0x20

    goto :goto_31

    :cond_2f
    const/16 v4, 0x10

    :goto_31
    or-int/2addr v2, v4

    :cond_32
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3c

    move v4, v7

    goto :goto_3d

    :cond_3c
    move v4, v6

    :goto_3d
    and-int/2addr v2, v7

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    invoke-virtual {v13, v2, v4}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15f

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const v2, 0x4ecb972a

    invoke-virtual {v13, v2}, Lwea;->e0(I)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v13, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->c:Lpvn;

    iget-object v4, v4, Lpvn;->b:Liu5;

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v5, v4}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v14

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4;->$onSelected$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lx85;->a:Lw85;

    if-nez v4, :cond_89

    if-ne v8, v9, :cond_93

    :cond_89
    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$3$1$2$1$1$2$1$1;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4;->$onSelected$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v8, v4, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$3$1$2$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_93
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v4

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v4, v8, v7}, Lhjo;->b(Lq4g;FI)Lq4g;

    move-result-object v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    sget-object v8, Ldu;->k:Lrm2;

    sget-object v10, Lna1;->a:Lga1;

    invoke-static {v10, v8, v13, v3}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v10, v13, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v13, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v11, Ld85;->V8:Lc85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lwea;->i0()V

    iget-boolean v11, v13, Lwea;->T:Z

    if-eqz v11, :cond_d6

    sget-object v11, Lu5d;->U:Lm5d;

    invoke-virtual {v13, v11}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d9

    :cond_d6
    invoke-virtual {v13}, Lwea;->s0()V

    :goto_d9
    sget-object v11, Lc85;->e:La85;

    invoke-static {v13, v3, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v13, v10, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lc85;->f:La85;

    invoke-static {v13, v3, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v13, v4, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4;->$current$inlined:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4;->$onSelected$inlined:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10d

    if-ne v4, v9, :cond_117

    :cond_10d
    new-instance v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$3$1$2$1$1$2$2$1$1;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$lambda$6$0$1$0$0$$inlined$items$default$4;->$onSelected$inlined:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt$LanguageSearchDialog$3$1$2$1$1$2$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_117
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lzuk;->a(ZLkotlin/jvm/functions/Function0;Lq4g;ZLkuk;Ly85;I)V

    move-object/from16 v28, v13

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v5

    invoke-static/range {v14 .. v19}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v9

    const/16 v30, 0x0

    const v31, 0x3fffc

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x30

    move-object v8, v1

    invoke-static/range {v8 .. v31}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v7}, Lwea;->s(Z)V

    invoke-virtual {v13, v6}, Lwea;->s(Z)V

    return-void

    :cond_15f
    invoke-virtual {v13}, Lwea;->X()V

    return-void
.end method
