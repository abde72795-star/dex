.class final Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->copies(Landroid/content/Context;)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/io/File;",
        ">;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        "Ljava/io/File;"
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
    c = "com.rlmobile.ascent.reader.lib.app.di.ReaderSqlite$copies$1"
    f = "ReaderSqlite.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xec
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "info",
        "file",
        "abis",
        "apks",
        "trouble",
        "abi",
        "apk",
        "copy",
        "any"
    }
    nl = {
        0xe2
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "L$9",
        "L$10",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->$context:Landroid/content/Context;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/SequenceScope<",
            "-",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    const-string v2, "/"

    iget-object v0, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/sequences/SequenceScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5d

    if-ne v4, v5, :cond_57

    iget v4, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->I$2:I

    iget v7, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->I$1:I

    iget v8, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->I$0:I

    iget-object v9, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$6:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/String;

    iget-object v12, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/io/IOException;

    iget-object v13, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$3:Ljava/lang/Object;

    check-cast v14, [Ljava/lang/String;

    iget-object v14, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroid/content/pm/ApplicationInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v4

    move-object v4, v0

    move-object v0, v12

    move v12, v8

    move-object v8, v14

    move-object v14, v9

    move-object v9, v11

    move v11, v15

    move-object v15, v6

    move v6, v5

    move-object v5, v15

    move-object v15, v10

    move v10, v7

    move-object v7, v13

    move-object v13, v15

    move-object v15, v3

    goto/16 :goto_138

    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_5d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->$context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    const-string/jumbo v7, "sqliteJni"

    invoke-static {v7}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v8

    if-eqz v8, :cond_76

    sget-object v8, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    goto :goto_78

    :cond_76
    sget-object v8, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    :goto_78
    iget-object v9, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v4, :cond_87

    new-array v4, v10, [Ljava/lang/String;

    :cond_87
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    array-length v9, v8

    move-object v12, v6

    move v11, v10

    :goto_8e
    if-ge v10, v9, :cond_163

    aget-object v13, v8, v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v19, v4

    move-object v4, v0

    move-object v0, v12

    move v12, v11

    move v11, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, v19

    :goto_a0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_149

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :try_start_ac
    sget-object v5, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v0

    const-string v0, "lib/"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/File;
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_c9} :catch_100

    move/from16 v16, v12

    :try_start_cb
    iget-object v12, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->$context:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    move-result-object v12
    :try_end_d1
    .catch Ljava/io/IOException; {:try_start_cb .. :try_end_d1} :catch_fc

    move-object/from16 v17, v3

    :try_start_d3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_d8
    .catch Ljava/io/IOException; {:try_start_d3 .. :try_end_d8} :catch_f8

    move/from16 v18, v11

    :try_start_da
    const-string v11, "reader-sqlite/"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v12, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5, v15, v0, v6}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;->copyOut$app(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0
    :try_end_f3
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_f3} :catch_f6

    move-object/from16 v3, p1

    goto :goto_109

    :catch_f6
    move-exception v0

    goto :goto_107

    :catch_f8
    move-exception v0

    :goto_f9
    move/from16 v18, v11

    goto :goto_107

    :catch_fc
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_f9

    :catch_100
    move-exception v0

    move-object/from16 v17, v3

    move/from16 v18, v11

    move/from16 v16, v12

    :goto_107
    move-object v3, v0

    const/4 v0, 0x0

    :goto_109
    if-eqz v0, :cond_13e

    iput-object v4, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$4:Ljava/lang/Object;

    iput-object v3, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$5:Ljava/lang/Object;

    iput-object v9, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$6:Ljava/lang/Object;

    iput-object v13, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$7:Ljava/lang/Object;

    iput-object v14, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$8:Ljava/lang/Object;

    iput-object v5, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$9:Ljava/lang/Object;

    iput-object v5, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->L$10:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->I$0:I

    iput v10, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->I$1:I

    move/from16 v11, v18

    iput v11, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->I$2:I

    iput v6, v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$copies$1;->label:I

    invoke-virtual {v4, v0, v1}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v17

    if-ne v0, v15, :cond_136

    return-object v15

    :cond_136
    move-object v0, v3

    move v12, v6

    :goto_138
    move v3, v6

    move-object v6, v5

    move v5, v3

    move-object v3, v15

    goto/16 :goto_a0

    :cond_13e
    move/from16 v11, v18

    move-object v0, v3

    move/from16 v12, v16

    move-object/from16 v3, v17

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_a0

    :cond_149
    move-object/from16 p1, v6

    move v6, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v0

    move-object v15, v3

    move/from16 v16, v12

    add-int/lit8 v10, v10, 0x1

    move v0, v6

    move-object v6, v5

    move v5, v0

    move-object/from16 v12, p1

    move-object v0, v4

    move-object v4, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v11

    move/from16 v11, v16

    goto/16 :goto_8e

    :cond_163
    if-nez v11, :cond_169

    if-nez v12, :cond_168

    goto :goto_169

    :cond_168
    throw v12

    :cond_169
    :goto_169
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
