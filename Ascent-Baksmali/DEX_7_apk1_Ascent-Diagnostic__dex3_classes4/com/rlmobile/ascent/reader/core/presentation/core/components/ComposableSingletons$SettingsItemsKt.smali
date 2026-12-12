.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;

.field private static lambda$-1207324943:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static lambda$810108485:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;

    new-instance v0, Li65;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Li65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, -0x47f6510f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->lambda$-1207324943:Lkotlin/jvm/functions/Function2;

    new-instance v0, Li65;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Li65;-><init>(B)V

    new-instance v1, Lk55;

    const v2, 0x30494645

    invoke-direct {v1, v2, v0, v3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->lambda$810108485:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->lambda__1207324943$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ltig;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->lambda__1207324943$lambda$0$3(Ltig;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ltig;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->lambda__1207324943$lambda$0$3$0$0(Ltig;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ly85;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->lambda_810108485$lambda$0(Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lambda_810108485$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p1, v3

    check-cast p0, Lwea;

    invoke-virtual {p0, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1c

    sget-object p1, Lav8;->a:Lav8;

    const/4 v0, 0x0

    const/16 v1, 0x186

    invoke-virtual {p1, v0, v2, p0, v1}, Lav8;->a(Lq4g;ZLy85;I)V

    goto :goto_1f

    :cond_1c
    invoke-virtual {p0}, Lwea;->X()V

    :goto_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lambda__1207324943$lambda$0(Ly85;I)Lkotlin/Unit;
    .registers 19

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p1, 0x1

    move-object/from16 v14, p0

    check-cast v14, Lwea;

    invoke-virtual {v14, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_26

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v14, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Ltig;

    new-instance v1, Le65;

    invoke-direct {v1, v3}, Le65;-><init>(B)V

    iput-object v0, v1, Le65;->d:Ljava/lang/Object;

    const v0, -0x753e2af4

    invoke-static {v0, v1, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v13

    const/high16 v15, 0xc00000

    const/16 v16, 0x7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_4a

    :cond_47
    invoke-virtual {v14}, Lwea;->X()V

    :goto_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda__1207324943$lambda$0$1(Ltig;)I
    .registers 1

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    return p0
.end method

.method private static final lambda__1207324943$lambda$0$2(Ltig;I)V
    .registers 2

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    return-void
.end method

.method private static final lambda__1207324943$lambda$0$3(Ltig;Ly85;I)Lkotlin/Unit;
    .registers 22

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v15, p1

    check-cast v15, Lwea;

    invoke-virtual {v15, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->lambda__1207324943$lambda$0$1(Ltig;)I

    move-result v3

    new-instance v4, Lkotlin/ranges/IntRange;

    const/16 v0, 0xa

    invoke-direct {v4, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->lambda__1207324943$lambda$0$1(Ltig;)I

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "Auto"

    :goto_29
    move-object v10, v0

    goto :goto_34

    :cond_2b
    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->lambda__1207324943$lambda$0$1(Ltig;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :goto_34
    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;->getHorizontal-D9Ej5fM()F

    move-result v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsPaddings;->getVertical-D9Ej5fM()F

    move-result v0

    sget-object v2, Ln4g;->c:Ln4g;

    invoke-static {v2, v1, v0}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v7

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_58

    new-instance v0, Lk65;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v1, v0, Lk65;->c:Ltig;

    invoke-virtual {v15, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_58
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x760

    const-string v5, "Item per row"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x6d80

    invoke-static/range {v3 .. v18}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->BaseSliderItem-GZm5OLo(ILkotlin/ranges/IntProgression;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;Ljava/lang/String;ILjava/lang/String;Lirr;Lirr;JLy85;III)V

    goto :goto_70

    :cond_6d
    invoke-virtual {v15}, Lwea;->X()V

    :goto_70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final lambda__1207324943$lambda$0$3$0$0(Ltig;I)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->lambda__1207324943$lambda$0$2(Ltig;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-1207324943$presentation_core()Lkotlin/jvm/functions/Function2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->lambda$-1207324943:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getLambda$810108485$presentation_core()Lkotlin/jvm/functions/Function2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/ComposableSingletons$SettingsItemsKt;->lambda$810108485:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method
