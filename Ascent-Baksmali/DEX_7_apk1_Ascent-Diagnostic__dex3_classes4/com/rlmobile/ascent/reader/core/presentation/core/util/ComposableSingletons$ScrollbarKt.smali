.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;

.field private static lambda$-404812406:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lnbd;",
            "Ljava/lang/Integer;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$-96940804:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lnbd;",
            "Ljava/lang/Integer;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;

    new-instance v0, Lp55;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lp55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x1820f276

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;->lambda$-404812406:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lp55;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lp55;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x5c73304

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;->lambda$-96940804:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lnbd;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;->lambda__96940804$lambda$0(Lnbd;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lnbd;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;->lambda__404812406$lambda$0(Lnbd;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda__404812406$lambda$0(Lnbd;ILy85;I)Lkotlin/Unit;
    .registers 33

    move/from16 v0, p1

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_18

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->e(I)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x20

    goto :goto_15

    :cond_13
    const/16 v1, 0x10

    :goto_15
    or-int v1, p3, v1

    goto :goto_1a

    :cond_18
    move/from16 v1, p3

    :goto_1a
    and-int/lit16 v2, v1, 0x91

    const/16 v3, 0x90

    const/4 v4, 0x1

    if-eq v2, v3, :cond_23

    move v2, v4

    goto :goto_24

    :cond_23
    const/4 v2, 0x0

    :goto_24
    and-int/2addr v1, v4

    move-object/from16 v3, p2

    check-cast v3, Lwea;

    invoke-virtual {v3, v1, v2}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6a

    add-int/2addr v0, v4

    const-string v1, "Item "

    invoke-static {v0, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ln4g;->c:Ln4g;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v6

    const/16 v27, 0x0

    const v28, 0x3fffc

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, v3

    invoke-static/range {v5 .. v28}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_6f

    :cond_6a
    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v25}, Lwea;->X()V

    :goto_6f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda__96940804$lambda$0(Lnbd;ILy85;I)Lkotlin/Unit;
    .registers 33

    move/from16 v0, p1

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_18

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->e(I)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x20

    goto :goto_15

    :cond_13
    const/16 v1, 0x10

    :goto_15
    or-int v1, p3, v1

    goto :goto_1a

    :cond_18
    move/from16 v1, p3

    :goto_1a
    and-int/lit16 v2, v1, 0x91

    const/16 v3, 0x90

    const/4 v4, 0x1

    if-eq v2, v3, :cond_23

    move v2, v4

    goto :goto_24

    :cond_23
    const/4 v2, 0x0

    :goto_24
    and-int/2addr v1, v4

    move-object/from16 v3, p2

    check-cast v3, Lwea;

    invoke-virtual {v3, v1, v2}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_64

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v1, 0x41800000    # 16.0f

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2, v0, v1}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v6

    const/16 v27, 0x0

    const v28, 0x3fffc

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, v3

    invoke-static/range {v5 .. v28}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_69

    :cond_64
    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v25}, Lwea;->X()V

    :goto_69
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getLambda$-404812406$presentation_core()Lkotlin/jvm/functions/Function4;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Lnbd;",
            "Ljava/lang/Integer;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;->lambda$-404812406:Lkotlin/jvm/functions/Function4;

    return-object p0
.end method

.method public final getLambda$-96940804$presentation_core()Lkotlin/jvm/functions/Function4;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Lnbd;",
            "Ljava/lang/Integer;",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ComposableSingletons$ScrollbarKt;->lambda$-96940804:Lkotlin/jvm/functions/Function4;

    return-object p0
.end method
