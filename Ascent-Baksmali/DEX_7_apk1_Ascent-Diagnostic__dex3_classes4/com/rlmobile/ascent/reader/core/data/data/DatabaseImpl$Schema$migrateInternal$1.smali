.class final Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;->migrateInternal-8dUX6KY(Lr2p;JJ)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.rlmobile.ascent.reader.core.data.data.DatabaseImpl$Schema$migrateInternal$1"
    f = "DatabaseImpl.kt"
    i = {}
    l = {
        0x190,
        0x193,
        0x194,
        0x195,
        0x196,
        0x197,
        0x1a2,
        0x1a3,
        0x1b4,
        0x1b5,
        0x1bd,
        0x1c8,
        0x1cb,
        0x1d1,
        0x1d4,
        0x1fb,
        0x1fe,
        0x216,
        0x219,
        0x21a,
        0x21d,
        0x239,
        0x23c,
        0x23d,
        0x23e,
        0x23f,
        0x240,
        0x241,
        0x242,
        0x24f,
        0x253,
        0x254,
        0x257,
        0x258,
        0x25b,
        0x262
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x192,
        0x194,
        0x195,
        0x196,
        0x197,
        0x1a2,
        0x1a3,
        0x1b4,
        0x1b5,
        0x1bd,
        0x1bf,
        0x1ca,
        0x1cd,
        0x1d3,
        0x1fb,
        0x1fd,
        0x216,
        0x218,
        0x21a,
        0x21c,
        0x239,
        0x23b,
        0x23d,
        0x23e,
        0x23f,
        0x240,
        0x241,
        0x242,
        0x244,
        0x253,
        0x254,
        0x256,
        0x258,
        0x25a,
        0x25d,
        0x264
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $driver:Lr2p;

.field final synthetic $newVersion:J

.field final synthetic $oldVersion:J

.field label:I


# direct methods
.method public constructor <init>(JJLr2p;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lr2p;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;-><init>(JJLr2p;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    const-string v2, "DROP VIEW IF EXISTS updatesView"

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_498

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :pswitch_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_494

    :pswitch_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_471

    :pswitch_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_44e

    :pswitch_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_439

    :pswitch_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_416

    :pswitch_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_400

    :pswitch_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3ea

    :pswitch_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3c6

    :pswitch_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3b0

    :pswitch_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_39a

    :pswitch_45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_384

    :pswitch_4a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_36e

    :pswitch_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_358

    :pswitch_54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_342

    :pswitch_59
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_31e

    :pswitch_5e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_308

    :pswitch_63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2e6

    :pswitch_68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2d0

    :pswitch_6d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2ac

    :pswitch_72
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_296

    :pswitch_77
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_274

    :pswitch_7c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_25e

    :pswitch_81
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_23a

    :pswitch_86
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_216

    :pswitch_8b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1f2

    :pswitch_90
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1ce

    :pswitch_95
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1b8

    :pswitch_9a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a2

    :pswitch_9f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18c

    :pswitch_a4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_176

    :pswitch_a9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_161

    :pswitch_ae
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14c

    :pswitch_b3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_137

    :pswitch_b8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_122

    :pswitch_bc
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_10d

    :pswitch_c0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_ea

    :pswitch_c4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v7, 0x1

    cmp-long p1, v5, v7

    if-gtz p1, :cond_ea

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_ea

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "UPDATE manga_sync\nSET score = max(score, 0)\nWHERE sync_id = 7"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ea

    goto/16 :goto_493

    :cond_ea
    :goto_ea
    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v7, 0x2

    cmp-long p1, v5, v7

    if-gtz p1, :cond_1ce

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_1ce

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "ALTER TABLE mangas ADD COLUMN version INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x2

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10d

    goto/16 :goto_493

    :cond_10d
    :goto_10d
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "ALTER TABLE mangas ADD COLUMN is_syncing INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x3

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_122

    goto/16 :goto_493

    :cond_122
    :goto_122
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "ALTER TABLE chapters ADD COLUMN version INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x4

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_137

    goto/16 :goto_493

    :cond_137
    :goto_137
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "ALTER TABLE chapters ADD COLUMN is_syncing INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x5

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14c

    goto/16 :goto_493

    :cond_14c
    :goto_14c
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "DROP TRIGGER IF EXISTS update_manga_version"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x6

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_161

    goto/16 :goto_493

    :cond_161
    :goto_161
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x7

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_176

    goto/16 :goto_493

    :cond_176
    :goto_176
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "DROP TRIGGER IF EXISTS update_chapter_and_manga_version"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x8

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18c

    goto/16 :goto_493

    :cond_18c
    :goto_18c
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x9

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a2

    goto/16 :goto_493

    :cond_1a2
    :goto_1a2
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "DROP TRIGGER IF EXISTS insert_manga_category_update_version"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0xa

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b8

    goto/16 :goto_493

    :cond_1b8
    :goto_1b8
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0xb

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1ce

    goto/16 :goto_493

    :cond_1ce
    :goto_1ce
    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v7, 0x3

    cmp-long p1, v5, v7

    if-gtz p1, :cond_1f2

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_1f2

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE TABLE extension_repos (\n    base_url TEXT NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    short_name TEXT,\n    website TEXT NOT NULL,\n    signing_key_fingerprint TEXT UNIQUE NOT NULL\n)"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0xc

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1f2

    goto/16 :goto_493

    :cond_1f2
    :goto_1f2
    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v7, 0x4

    cmp-long p1, v5, v7

    if-gtz p1, :cond_216

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_216

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "ALTER TABLE manga_sync ADD COLUMN private INTEGER DEFAULT 0 NOT NULL"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0xd

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_216

    goto/16 :goto_493

    :cond_216
    :goto_216
    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v7, 0x5

    cmp-long p1, v5, v7

    if-gtz p1, :cond_23a

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_23a

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "ALTER TABLE mangas\nADD notes TEXT NOT NULL DEFAULT \"\""

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0xe

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23a

    goto/16 :goto_493

    :cond_23a
    :goto_23a
    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v7, 0x6

    cmp-long p1, v5, v7

    if-gtz p1, :cond_274

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_274

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "DROP VIEW IF EXISTS libraryView"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0xf

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25e

    goto/16 :goto_493

    :cond_25e
    :goto_25e
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, \'0\') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x10

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_274

    goto/16 :goto_493

    :cond_274
    :goto_274
    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v7, 0x7

    cmp-long p1, v5, v7

    if-gtz p1, :cond_2ac

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_2ac

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    invoke-interface {p1, v4, v2, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x11

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_296

    goto/16 :goto_493

    :cond_296
    :goto_296
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x12

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2ac

    goto/16 :goto_493

    :cond_2ac
    :goto_2ac
    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v7, 0x8

    cmp-long p1, v5, v7

    if-gtz p1, :cond_2e6

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_2e6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "UPDATE manga_sync SET library_id = remote_id WHERE sync_id = 3"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x13

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d0

    goto/16 :goto_493

    :cond_2d0
    :goto_2d0
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "UPDATE manga_sync SET remote_id = replace(remote_url, rtrim(remote_url, replace(remote_url, \'/\', \'\')), \'\') WHERE sync_id IN (3, 9)"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x14

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e6

    goto/16 :goto_493

    :cond_2e6
    :goto_2e6
    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v7, 0x9

    cmp-long p1, v5, v7

    if-gtz p1, :cond_31e

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v5, v7

    if-lez p1, :cond_31e

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    invoke-interface {p1, v4, v2, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x15

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_308

    goto/16 :goto_493

    :cond_308
    :goto_308
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x16

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31e

    goto/16 :goto_493

    :cond_31e
    :goto_31e
    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v5, 0xa

    cmp-long p1, v1, v5

    if-gtz p1, :cond_3c6

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v1, v5

    if-lez p1, :cond_3c6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX IF NOT EXISTS idx_mangas_source ON mangas(source)"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x17

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_342

    goto/16 :goto_493

    :cond_342
    :goto_342
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX IF NOT EXISTS idx_chapters_url ON chapters(url)"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x18

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_358

    goto/16 :goto_493

    :cond_358
    :goto_358
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX IF NOT EXISTS idx_mangas_categories_manga_id ON mangas_categories(manga_id)"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x19

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36e

    goto/16 :goto_493

    :cond_36e
    :goto_36e
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX IF NOT EXISTS idx_mangas_categories_category_id ON mangas_categories(category_id)"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x1a

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_384

    goto/16 :goto_493

    :cond_384
    :goto_384
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX IF NOT EXISTS idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x1b

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39a

    goto/16 :goto_493

    :cond_39a
    :goto_39a
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX IF NOT EXISTS idx_manga_sync_manga_id ON manga_sync(manga_id)"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x1c

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3b0

    goto/16 :goto_493

    :cond_3b0
    :goto_3b0
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX IF NOT EXISTS idx_history_last_read ON history(last_read)"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x1d

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3c6

    goto/16 :goto_493

    :cond_3c6
    :goto_3c6
    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v5, 0xb

    cmp-long p1, v1, v5

    if-gtz p1, :cond_416

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v1, v5

    if-lez p1, :cond_416

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "CREATE TABLE extension_store(\n    index_url TEXT NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    badge_label TEXT NOT NULL,\n    signing_key TEXT NOT NULL,\n    contact_website TEXT NOT NULL,\n    contact_discord TEXT,\n    is_legacy INTEGER NOT NULL\n)"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x1e

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3ea

    goto/16 :goto_493

    :cond_3ea
    :goto_3ea
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "INSERT INTO extension_store(index_url, name, badge_label, signing_key, contact_website, contact_discord, is_legacy)\nSELECT base_url || \'/repo.json\', name, coalesce(short_name, name), signing_key_fingerprint, website, NULL, 1 FROM extension_repos"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x1f

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_400

    goto/16 :goto_493

    :cond_400
    :goto_400
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "DROP TABLE extension_repos"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x20

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_416

    goto/16 :goto_493

    :cond_416
    :goto_416
    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v5, 0xc

    cmp-long p1, v1, v5

    if-gtz p1, :cond_44e

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v1, v5

    if-lez p1, :cond_44e

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "ALTER TABLE mangas ADD COLUMN memo BLOB NOT NULL DEFAULT \'{}\'"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x21

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_439

    goto :goto_493

    :cond_439
    :goto_439
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "ALTER TABLE chapters ADD COLUMN memo BLOB NOT NULL DEFAULT \'{}\'"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x22

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_44e

    goto :goto_493

    :cond_44e
    :goto_44e
    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v5, 0xd

    cmp-long p1, v1, v5

    if-gtz p1, :cond_471

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v1, v5

    if-lez p1, :cond_471

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "ALTER TABLE extension_store ADD COLUMN extension_list_url TEXT"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x23

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_471

    goto :goto_493

    :cond_471
    :goto_471
    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$oldVersion:J

    const-wide/16 v5, 0xe

    cmp-long p1, v1, v5

    if-gtz p1, :cond_494

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$newVersion:J

    cmp-long p1, v1, v5

    if-lez p1, :cond_494

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->$driver:Lr2p;

    const-string v1, "UPDATE manga_sync\nSET score = score * 2\nWHERE sync_id = 3"

    invoke-interface {p1, v4, v1, v3, v4}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x24

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$migrateInternal$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_494

    :goto_493
    return-object v0

    :cond_494
    :goto_494
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_498
    .packed-switch 0x0
        :pswitch_c4
        :pswitch_c0
        :pswitch_bc
        :pswitch_b8
        :pswitch_b3
        :pswitch_ae
        :pswitch_a9
        :pswitch_a4
        :pswitch_9f
        :pswitch_9a
        :pswitch_95
        :pswitch_90
        :pswitch_8b
        :pswitch_86
        :pswitch_81
        :pswitch_7c
        :pswitch_77
        :pswitch_72
        :pswitch_6d
        :pswitch_68
        :pswitch_63
        :pswitch_5e
        :pswitch_59
        :pswitch_54
        :pswitch_4f
        :pswitch_4a
        :pswitch_45
        :pswitch_40
        :pswitch_3b
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_22
        :pswitch_1d
        :pswitch_18
        :pswitch_13
    .end packed-switch
.end method
