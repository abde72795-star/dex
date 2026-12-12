.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->Content(ZLy85;I)V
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
.field final synthetic $indexSelected$inlined:Ljava/lang/Integer;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $navigator$inlined:Lptg;

.field final synthetic $twoPane$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;ZLptg;)V
    .registers 5

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$indexSelected$inlined:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$twoPane$inlined:Z

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$navigator$inlined:Lptg;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1b

    move-object/from16 v2, p3

    check-cast v2, Lwea;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Lwea;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_31

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    invoke-virtual {v4, v1}, Lwea;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/16 v4, 0x20

    goto :goto_30

    :cond_2e
    const/16 v4, 0x10

    :goto_30
    or-int/2addr v2, v4

    :cond_31
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_3b

    move v4, v6

    goto :goto_3c

    :cond_3b
    move v4, v7

    :goto_3c
    and-int/2addr v2, v6

    move-object/from16 v12, p3

    check-cast v12, Lwea;

    invoke-virtual {v12, v2, v4}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15a

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;

    const v4, -0x2eed320b

    invoke-virtual {v12, v4}, Lwea;->e0(I)V

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$indexSelected$inlined:Ljava/lang/Integer;

    if-nez v4, :cond_5a

    goto :goto_61

    :cond_5a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_61

    goto :goto_62

    :cond_61
    :goto_61
    move v6, v7

    :goto_62
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v13, Ln4g;->c:Ln4g;

    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v5, Lak5;->a:Lg58;

    invoke-virtual {v12, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzs4;

    iget-wide v8, v8, Lzs4;->a:J

    iget-boolean v10, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$twoPane$inlined:Z

    const/4 v11, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    if-nez v10, :cond_bf

    const v3, -0x2eead52f

    invoke-virtual {v12, v3}, Lwea;->e0(I)V

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;

    # getter for: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->items:Ljava/util/List;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen;->access$getItems$p()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v1, v4}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;->of(II)Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    move-result-object v8

    if-nez v1, :cond_94

    move v15, v14

    goto :goto_95

    :cond_94
    move v15, v11

    :goto_95
    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v9

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$navigator$inlined:Lptg;

    iget-boolean v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$twoPane$inlined:Z

    invoke-direct {v1, v2, v3, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;Lptg;Z)V

    const v0, 0x6ff537f1

    invoke-static {v0, v1, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v11

    const/16 v13, 0xd80

    const/4 v14, 0x0

    const/high16 v10, 0x42600000    # 56.0f

    invoke-static/range {v8 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupedRowsKt;->GroupedRow-942rkJo(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V

    invoke-virtual {v12, v7}, Lwea;->s(Z)V

    :goto_bb
    invoke-virtual {v12, v7}, Lwea;->s(Z)V

    return-void

    :cond_bf
    const v1, -0x2edce338

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    invoke-virtual {v12, v7}, Lwea;->s(Z)V

    iget-boolean v1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$twoPane$inlined:Z

    if-eqz v1, :cond_132

    const v1, -0x2edbf84c

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    invoke-static {v13, v14, v11, v3}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v1

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Li9m;->b(F)Lg9m;

    move-result-object v3

    invoke-static {v1, v3}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v1

    if-eqz v6, :cond_fe

    const v3, -0x2ed83fe5

    invoke-virtual {v12, v3}, Lwea;->e0(I)V

    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v12, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-wide v10, v3, Lyu4;->r:J

    sget-object v3, Lxal;->a:Lwal;

    invoke-static {v13, v10, v11, v3}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v13

    invoke-virtual {v12, v7}, Lwea;->s(Z)V

    goto :goto_107

    :cond_fe
    const v3, -0x2ed60cb0

    invoke-virtual {v12, v3}, Lwea;->e0(I)V

    invoke-virtual {v12, v7}, Lwea;->s(Z)V

    :goto_107
    invoke-interface {v1, v13}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_125

    const v1, -0x2ed38571

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    sget-object v1, Lo2f;->b:Lx8p;

    invoke-virtual {v12, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v8, v1, Lyu4;->s:J

    invoke-virtual {v12, v7}, Lwea;->s(Z)V

    goto :goto_12e

    :cond_125
    const v1, -0x2ed1bf38

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    invoke-virtual {v12, v7}, Lwea;->s(Z)V

    :goto_12e
    invoke-virtual {v12, v7}, Lwea;->s(Z)V

    goto :goto_13b

    :cond_132
    const v1, -0x2ed15a78

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    invoke-virtual {v12, v7}, Lwea;->s(Z)V

    :goto_13b
    invoke-static {v8, v9}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    invoke-virtual {v5, v1}, Lg58;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$navigator$inlined:Lptg;

    iget-boolean v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$lambda$2$2$0$$inlined$itemsIndexed$default$3;->$twoPane$inlined:Z

    invoke-direct {v3, v4, v2, v5, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Content$3$1$1$2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsMainScreen$Item;Lptg;Z)V

    const v0, 0x620ec05a

    invoke-static {v0, v3, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, v12, v2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto/16 :goto_bb

    :cond_15a
    invoke-virtual {v12}, Lwea;->X()V

    return-void
.end method
