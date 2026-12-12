.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$Companion;,
        Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0002\r\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012\u00b2\u0006\u000c\u0010\u000f\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0011\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "",
        "title",
        "",
        "SectionTitle",
        "(Ljava/lang/String;Ly85;I)V",
        "text",
        "SectionText",
        "Content",
        "(Ly85;I)V",
        "Companion",
        "WorkerInfoViewModel",
        "enqueued",
        "finished",
        "running",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$Companion;

.field public static final TITLE:Ljava/lang/String; = "Worker info"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$Companion;

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lf7p;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final Content$lambda$1(Lf7p;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final Content$lambda$2(Lf7p;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final Content$lambda$3(Lptg;Landroid/content/Context;Lf7p;Lf7p;Lf7p;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 26

    move-object/from16 v0, p0

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_18

    move-object/from16 v1, p6

    check-cast v1, Lwea;

    move-object/from16 v12, p5

    invoke-virtual {v1, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    goto :goto_15

    :cond_14
    const/4 v1, 0x2

    :goto_15
    or-int v1, p7, v1

    goto :goto_1c

    :cond_18
    move-object/from16 v12, p5

    move/from16 v1, p7

    :goto_1c
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_25

    const/4 v2, 0x1

    goto :goto_26

    :cond_25
    move v2, v4

    :goto_26
    and-int/lit8 v3, v1, 0x1

    move-object/from16 v14, p6

    check-cast v14, Lwea;

    invoke-virtual {v14, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_40

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_48

    :cond_40
    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$Content$1$1$1;

    invoke-direct {v3, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$Content$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_48
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lgyu;

    invoke-direct {v0, v4}, Lgyu;-><init>(B)V

    move-object/from16 v2, p1

    iput-object v2, v0, Lgyu;->d:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v0, Lgyu;->e:Lf7p;

    move-object/from16 v2, p3

    iput-object v2, v0, Lgyu;->f:Lf7p;

    move-object/from16 v2, p4

    iput-object v2, v0, Lgyu;->g:Lf7p;

    const v2, 0x490c1423

    invoke-static {v2, v0, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    and-int/lit8 v16, v1, 0xe

    const/16 v17, 0xbae

    const-string v2, "Worker info"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v15, 0x180006

    invoke-static/range {v2 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-oSxDymM(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZLy85;III)V

    goto :goto_7f

    :cond_7c
    invoke-virtual {v14}, Lwea;->X()V

    :goto_7f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$3$1(Landroid/content/Context;Lf7p;Lf7p;Lf7p;Llam;Ly85;I)Lkotlin/Unit;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    and-int/lit8 v4, p6, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_12

    move v4, v7

    goto :goto_13

    :cond_12
    move v4, v6

    :goto_13
    and-int/lit8 v5, p6, 0x1

    move-object/from16 v7, p5

    check-cast v7, Lwea;

    invoke-virtual {v7, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_73

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_copy_to_clipboard()Lhep;

    move-result-object v4

    invoke-static {v4, v7, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/ContentCopyKt;->getContentCopy(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v10

    invoke-virtual {v7, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4c

    sget-object v4, Lx85;->a:Lw85;

    if-ne v5, v4, :cond_5c

    :cond_4c
    new-instance v5, Ljyu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Ljyu;->c:Landroid/content/Context;

    iput-object v1, v5, Ljyu;->d:Lf7p;

    iput-object v2, v5, Ljyu;->e:Lf7p;

    iput-object v3, v5, Ljyu;->f:Lf7p;

    invoke-virtual {v7, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5c
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x14

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget v1, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;->$stable:I

    invoke-static {v0, v7, v1}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Ly85;I)V

    goto :goto_76

    :cond_73
    invoke-virtual {v7}, Lwea;->X()V

    :goto_76
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$3$1$0$0(Landroid/content/Context;Lf7p;Lf7p;Lf7p;)Lkotlin/Unit;
    .registers 5

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$0(Lf7p;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$1(Lf7p;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$2(Lf7p;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Worker info"

    invoke-static {p0, p2, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lf7p;Lf7p;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    and-int/lit8 v5, p6, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1f

    move-object/from16 v5, p5

    check-cast v5, Lwea;

    invoke-virtual {v5, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v5, 0x4

    goto :goto_1c

    :cond_1b
    move v5, v6

    :goto_1c
    or-int v5, p6, v5

    goto :goto_21

    :cond_1f
    move/from16 v5, p6

    :goto_21
    and-int/lit8 v7, v5, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    if-eq v7, v8, :cond_2a

    const/4 v7, 0x1

    goto :goto_2b

    :cond_2a
    move v7, v9

    :goto_2b
    and-int/lit8 v8, v5, 0x1

    move-object/from16 v10, p5

    check-cast v10, Lwea;

    invoke-virtual {v10, v8, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_96

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lm8i;->a(IFF)Lv8i;

    move-result-object v6

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    invoke-static {v4, v6, v10, v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PaddingValuesKt;->plus(Lr8i;Lr8i;Ly85;I)Lr8i;

    move-result-object v12

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {v10}, Lvsm;->a(Ly85;)Litm;

    move-result-object v5

    invoke-static {v4, v5, v9}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v4

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6d

    sget-object v5, Lx85;->a:Lw85;

    if-ne v6, v5, :cond_7d

    :cond_6d
    new-instance v6, Lhyu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lhyu;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    iput-object v1, v6, Lhyu;->d:Lf7p;

    iput-object v2, v6, Lhyu;->e:Lf7p;

    iput-object v3, v6, Lhyu;->f:Lf7p;

    invoke-virtual {v10, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7d
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v22, 0x1fa

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v10

    move-object v10, v4

    invoke-static/range {v10 .. v22}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_9b

    :cond_96
    move-object/from16 v20, v10

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_9b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$4$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lf7p;Lf7p;Lsgd;)Lkotlin/Unit;
    .registers 10

    new-instance v0, Lkyu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkyu;-><init>(B)V

    iput-object p0, v0, Lkyu;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    new-instance v2, Lk55;

    const v3, 0xf290de

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {p4, v0, v2, v3}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance v2, Llyu;

    invoke-direct {v2, v1}, Llyu;-><init>(B)V

    iput-object p0, v2, Llyu;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    iput-object p1, v2, Llyu;->e:Lf7p;

    new-instance p1, Lk55;

    const v1, -0x1cc8ed39

    invoke-direct {p1, v1, v2, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p4, v0, p1, v3}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p1, Lkyu;

    invoke-direct {p1, v4}, Lkyu;-><init>(B)V

    iput-object p0, p1, Lkyu;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    new-instance v1, Lk55;

    const v2, -0x3e93515a

    invoke-direct {v1, v2, p1, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p4, v0, v1, v3}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p1, Llyu;

    invoke-direct {p1, v4}, Llyu;-><init>(B)V

    iput-object p0, p1, Llyu;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    iput-object p2, p1, Llyu;->e:Lf7p;

    new-instance p2, Lk55;

    const v1, -0x605db57b

    invoke-direct {p2, v1, p1, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p4, v0, p2, v3}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p1, Lkyu;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lkyu;-><init>(B)V

    iput-object p0, p1, Lkyu;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    new-instance v1, Lk55;

    const v2, 0x7dd7e664

    invoke-direct {v1, v2, p1, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p4, v0, v1, v3}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    new-instance p1, Llyu;

    invoke-direct {p1, p2}, Llyu;-><init>(B)V

    iput-object p0, p1, Llyu;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    iput-object p3, p1, Llyu;->e:Lf7p;

    new-instance p0, Lk55;

    const p2, 0x5c0d8243

    invoke-direct {p0, p2, p1, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p4, v0, p0, v3}, Lsgd;->a(Lsgd;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1f

    sget p1, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x6

    const-string p3, "Enqueued"

    invoke-direct {p0, p3, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionTitle(Ljava/lang/String;Ly85;I)V

    goto :goto_22

    :cond_1f
    invoke-virtual {p2}, Lwea;->X()V

    :goto_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$0$0$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p2, v0, :cond_9

    move p2, v1

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    and-int/2addr p4, v1

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1f

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$0(Lf7p;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    shl-int/lit8 p2, p2, 0x3

    invoke-direct {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionText(Ljava/lang/String;Ly85;I)V

    goto :goto_22

    :cond_1f
    invoke-virtual {p3}, Lwea;->X()V

    :goto_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$0$0$2(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1f

    sget p1, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x6

    const-string p3, "Finished"

    invoke-direct {p0, p3, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionTitle(Ljava/lang/String;Ly85;I)V

    goto :goto_22

    :cond_1f
    invoke-virtual {p2}, Lwea;->X()V

    :goto_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$0$0$3(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p2, v0, :cond_9

    move p2, v1

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    and-int/2addr p4, v1

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1f

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$1(Lf7p;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    shl-int/lit8 p2, p2, 0x3

    invoke-direct {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionText(Ljava/lang/String;Ly85;I)V

    goto :goto_22

    :cond_1f
    invoke-virtual {p3}, Lwea;->X()V

    :goto_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$0$0$4(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1f

    sget p1, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x6

    const-string p3, "Running"

    invoke-direct {p0, p3, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionTitle(Ljava/lang/String;Ly85;I)V

    goto :goto_22

    :cond_1f
    invoke-virtual {p2}, Lwea;->X()V

    :goto_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$4$0$0$5(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 p2, p4, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p2, v0, :cond_9

    move p2, v1

    goto :goto_a

    :cond_9
    const/4 p2, 0x0

    :goto_a
    and-int/2addr p4, v1

    check-cast p3, Lwea;

    invoke-virtual {p3, p4, p2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1f

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$2(Lf7p;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;->$stable:I

    shl-int/lit8 p2, p2, 0x3

    invoke-direct {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionText(Ljava/lang/String;Ly85;I)V

    goto :goto_22

    :cond_1f
    invoke-virtual {p3}, Lwea;->X()V

    :goto_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$5(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final SectionText(Ljava/lang/String;Ly85;I)V
    .registers 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    const v2, -0x4b5d58dd

    invoke-virtual {v1, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1d

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    or-int v2, p3, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p3

    :goto_1f
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    if-eq v4, v3, :cond_26

    const/4 v3, 0x1

    goto :goto_27

    :cond_26
    move v3, v5

    :goto_27
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_65

    and-int/lit8 v21, v2, 0xe

    const/16 v22, 0xc00

    const v23, 0x3df7e

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    sget-object v8, Ltz9;->d:Ldga;

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_6a

    :cond_65
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_6a
    invoke-virtual/range {v20 .. v20}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_82

    new-instance v2, Liyu;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Liyu;-><init>(B)V

    move-object/from16 v3, p0

    iput-object v3, v2, Liyu;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    iput-object v0, v2, Liyu;->e:Ljava/lang/String;

    move/from16 v0, p3

    iput v0, v2, Liyu;->f:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_82
    return-void
.end method

.method private static final SectionText$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionText(Ljava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final SectionTitle(Ljava/lang/String;Ly85;I)V
    .registers 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    const v2, -0x1e7c795a

    invoke-virtual {v1, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1d

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    or-int v2, p3, v2

    goto :goto_1f

    :cond_1d
    move/from16 v2, p3

    :goto_1f
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_26

    move v3, v5

    goto :goto_27

    :cond_26
    const/4 v3, 0x0

    :goto_27
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_79

    sget-object v3, Lo2f;->b:Lx8p;

    invoke-virtual {v1, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->b:Lf2t;

    iget-object v3, v3, Lf2t;->h:Lirr;

    const/4 v4, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    sget-object v7, Ln4g;->c:Ln4g;

    invoke-static {v7, v4, v6, v5}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v4

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v21, v2, 0x30

    const/16 v22, 0x0

    const v23, 0x1fffc

    move-object/from16 v19, v3

    const-wide/16 v2, 0x0

    move-object/from16 v20, v1

    move-object v1, v4

    const/4 v4, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_7e

    :cond_79
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_7e
    invoke-virtual/range {v20 .. v20}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_96

    new-instance v2, Liyu;

    const/4 v12, 0x1

    invoke-direct {v2, v12}, Liyu;-><init>(B)V

    move-object/from16 v3, p0

    iput-object v3, v2, Liyu;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    iput-object v0, v2, Liyu;->e:Ljava/lang/String;

    move/from16 v0, p3

    iput v0, v2, Liyu;->f:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_96
    return-void
.end method

.method private static final SectionTitle$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionTitle(Ljava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lf7p;Lf7p;Lsgd;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$4$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lf7p;Lf7p;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$4$0$0$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$4$0$0$3(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lckg;Lckg;Lckg;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$4(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lf7p;Lf7p;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$4$0$0$4(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$5(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$4$0$0$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;Lf7p;Lf7p;Lf7p;Llam;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$3$1(Landroid/content/Context;Lf7p;Lf7p;Lf7p;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$4$0$0$5(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lf7p;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionTitle$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lnbd;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$4$0$0$2(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/content/Context;Lf7p;Lf7p;Lf7p;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$3$1$0$0(Landroid/content/Context;Lf7p;Lf7p;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lptg;Landroid/content/Context;Lckg;Lckg;Lckg;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->Content$lambda$3(Lptg;Landroid/content/Context;Lf7p;Lf7p;Lf7p;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;->SectionText$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    const v3, 0x4be51f0b    # 3.0031382E7f

    invoke-virtual {v2, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_27

    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_1c

    invoke-virtual {v2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_20

    :cond_1c
    invoke-virtual {v2, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_20
    if-eqz v3, :cond_24

    const/4 v3, 0x4

    goto :goto_25

    :cond_24
    move v3, v4

    :goto_25
    or-int/2addr v3, v1

    goto :goto_28

    :cond_27
    move v3, v1

    :goto_28
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_30

    move v4, v7

    goto :goto_31

    :cond_30
    move v4, v6

    :goto_31
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c8

    sget-object v3, Lw20;->b:Lf8p;

    invoke-virtual {v2, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v4, Llug;->a:Lx8p;

    invoke-static {v4, v2}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lptg;

    invoke-static {v2}, Loqf;->a(Ly85;)La1u;

    move-result-object v5

    sget-object v8, Loqf;->a:Lx8p;

    invoke-virtual {v2, v8}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv0u;

    instance-of v9, v5, Ltya;

    if-eqz v9, :cond_60

    move-object v9, v5

    check-cast v9, Ltya;

    invoke-interface {v9}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v9

    goto :goto_62

    :cond_60
    sget-object v9, Lqz5;->b:Lqz5;

    :goto_62
    const-class v10, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v10, v5, v8, v9, v2}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;->getEnqueued()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    invoke-static {v8, v2, v6}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v8

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;->getFinished()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v9

    invoke-static {v9, v2, v6}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v9

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;->getRunning()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-static {v5, v2, v6}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v5

    new-instance v6, Lmyu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lmyu;->c:Lptg;

    iput-object v3, v6, Lmyu;->d:Landroid/content/Context;

    iput-object v8, v6, Lmyu;->e:Lckg;

    iput-object v9, v6, Lmyu;->f:Lckg;

    iput-object v5, v6, Lmyu;->g:Lckg;

    const v3, 0x5c2dab76

    invoke-static {v3, v6, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    new-instance v3, Lgyu;

    invoke-direct {v3, v7}, Lgyu;-><init>(B)V

    iput-object v0, v3, Lgyu;->d:Ljava/lang/Object;

    iput-object v8, v3, Lgyu;->e:Lf7p;

    iput-object v9, v3, Lgyu;->f:Lf7p;

    iput-object v5, v3, Lgyu;->g:Lf7p;

    const v5, -0x5abec4ad

    invoke-static {v5, v3, v2}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v15

    const/16 v18, 0x30

    const/16 v19, 0x7fb

    move-object/from16 v16, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x180

    invoke-static/range {v2 .. v19}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_cd

    :cond_c8
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_cd
    invoke-virtual/range {v16 .. v16}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_de

    new-instance v3, Lnyu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lnyu;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen;

    iput v1, v3, Lnyu;->d:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_de
    return-void
.end method
