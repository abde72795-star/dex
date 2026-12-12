.class final Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->drawScrollbar(Lq4g;Ljhd;Lk2i;ZFLy85;I)Lq4g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function6<",
        "Lek5;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Float;",
        "Lzs4;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Float;",
        ">;",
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
.field final synthetic $orientation:Lk2i;

.field final synthetic $positionOffset:F

.field final synthetic $state:Ljhd;


# direct methods
.method public constructor <init>(Ljhd;Lk2i;F)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;->$state:Ljhd;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;->$orientation:Lk2i;

    iput p3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;->$positionOffset:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v1, p1

    check-cast v1, Lek5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast p5, Lzs4;

    iget-wide v5, p5, Lzs4;->a:J

    move-object v7, p6

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;->invoke-jzV_Hc0(Lek5;ZZFJLkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke-jzV_Hc0(Lek5;ZZFJLkotlin/jvm/functions/Function0;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek5;",
            "ZZFJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;->$state:Ljhd;

    invoke-virtual {v1}, Ljhd;->h()Ligd;

    move-result-object v1

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;->$orientation:Lk2i;

    sget-object v3, Lk2i;->d:Lk2i;

    if-ne v2, v3, :cond_1a

    move-object v2, v1

    check-cast v2, Lngd;

    invoke-virtual {v2}, Lngd;->g()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    :goto_18
    long-to-int v2, v2

    goto :goto_28

    :cond_1a
    move-object v2, v1

    check-cast v2, Lngd;

    invoke-virtual {v2}, Lngd;->g()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    goto :goto_18

    :goto_28
    move-object v3, v1

    check-cast v3, Lngd;

    iget v3, v3, Lngd;->o:I

    neg-int v3, v3

    sub-int/2addr v2, v3

    check-cast v1, Lngd;

    iget v3, v1, Lngd;->q:I

    iget v4, v1, Lngd;->t:I

    sub-int/2addr v2, v4

    iget-object v5, v1, Lngd;->n:Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_42
    if-ge v8, v6, :cond_52

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltfd;

    check-cast v10, Logd;

    iget v10, v10, Logd;->p:I

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_42

    :cond_52
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v3, :cond_5d

    if-le v9, v2, :cond_5b

    goto :goto_5d

    :cond_5b
    move v6, v7

    goto :goto_5e

    :cond_5d
    :goto_5d
    const/4 v6, 0x1

    :goto_5e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_67

    move v8, v10

    goto :goto_6e

    :cond_67
    int-to-float v8, v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    :goto_6e
    int-to-float v3, v3

    mul-float/2addr v3, v8

    int-to-float v2, v2

    div-float v9, v2, v3

    mul-float/2addr v9, v2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7b

    goto :goto_c0

    :cond_7b
    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    :goto_82
    const/4 v12, 0x0

    if-ge v7, v11, :cond_a7

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ltfd;

    check-cast v14, Logd;

    iget-object v14, v14, Logd;->k:Ljava/lang/Object;

    instance-of v15, v14, Ljava/lang/String;

    if-eqz v15, :cond_97

    move-object v12, v14

    check-cast v12, Ljava/lang/String;

    :cond_97
    if-eqz v12, :cond_a6

    const-string/jumbo v14, "sticky:"

    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_a3

    goto :goto_a6

    :cond_a3
    add-int/lit8 v7, v7, 0x1

    goto :goto_82

    :cond_a6
    :goto_a6
    move-object v12, v13

    :cond_a7
    check-cast v12, Ltfd;

    if-eqz v12, :cond_c0

    if-eqz p2, :cond_ae

    goto :goto_b1

    :cond_ae
    iget v1, v1, Lngd;->o:I

    neg-int v4, v1

    :goto_b1
    int-to-float v1, v4

    check-cast v12, Logd;

    iget v4, v12, Logd;->a:I

    int-to-float v4, v4

    mul-float/2addr v8, v4

    iget v4, v12, Logd;->o:I

    int-to-float v4, v4

    sub-float/2addr v8, v4

    div-float/2addr v8, v3

    mul-float/2addr v8, v2

    add-float v10, v8, v1

    :cond_c0
    :goto_c0
    iget-object v1, v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;->$orientation:Lk2i;

    iget v11, v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt$drawScrollbar$1$1;->$positionOffset:F

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v5, p4

    move-object/from16 v8, p7

    move v4, v6

    move-wide/from16 v6, p5

    # invokes: Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->onDrawScrollbar-3csKH6Y(Lek5;Lk2i;ZZZFJLkotlin/jvm/functions/Function0;FFF)Lkotlin/jvm/functions/Function1;
    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ScrollbarKt;->access$onDrawScrollbar-3csKH6Y(Lek5;Lk2i;ZZZFJLkotlin/jvm/functions/Function0;FFF)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lx5d;

    invoke-virtual {v2}, Lx5d;->b()V

    check-cast v1, Llum;

    invoke-virtual {v1, v0}, Llum;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
