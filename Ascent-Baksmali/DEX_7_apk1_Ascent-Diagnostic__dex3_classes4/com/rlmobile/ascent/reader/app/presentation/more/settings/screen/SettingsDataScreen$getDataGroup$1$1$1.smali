.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->getDataGroup(Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen$getDataGroup$1$1$1"
    f = "SettingsDataScreen.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x15c,
        0x162
    }
    m = "invokeSuspend"
    n = {
        "$this$launchNonCancellable",
        "deletedFiles",
        "$this$launchNonCancellable",
        "e"
    }
    nl = {
        0x160,
        0x164
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $cacheReadableSizeSema$delegate:Ltig;

.field final synthetic $chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

.field final synthetic $context:Landroid/content/Context;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Landroid/content/Context;Ltig;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
            "Landroid/content/Context;",
            "Ltig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->$chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->$cacheReadableSizeSema$delegate:Ltig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->$chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->$cacheReadableSizeSema$delegate:Ltig;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Landroid/content/Context;Ltig;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_29

    if-eq v2, v4, :cond_22

    if-ne v2, v3, :cond_1c

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c8

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_22
    :try_start_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_27

    goto/16 :goto_c8

    :catchall_27
    move-exception p1

    goto :goto_49

    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2c
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->$chapterCache:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;->clear()I

    move-result p1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$1;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->$cacheReadableSizeSema$delegate:Ltig;

    invoke-direct {v2, v6, p1, v7, v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$1;-><init>(Landroid/content/Context;ILtig;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->I$0:I

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->label:I

    invoke-static {v2, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_45
    .catchall {:try_start_2c .. :try_end_45} :catchall_27

    if-ne p0, v1, :cond_c8

    goto/16 :goto_c7

    :goto_49
    sget-object v2, Lpce;->h:Lpce;

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v4

    if-nez v4, :cond_57

    goto :goto_b4

    :cond_57
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_66
    :goto_66
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lxce;

    check-cast v8, Lq60;

    invoke-virtual {v8, v2}, Lq60;->a(Lpce;)Z

    move-result v8

    if-eqz v8, :cond_66

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_7f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b4

    sget-object v4, Lxce;->a:Lwce;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwce;->a:Lwce;

    const-string v4, ""

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_96

    const-string v4, "\n"

    :cond_96
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v2, v0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a2

    :cond_b4
    :goto_b4
    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$2;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen$getDataGroup$1$1$1;->label:I

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c8

    :goto_c7
    return-object v1

    :cond_c8
    :goto_c8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
