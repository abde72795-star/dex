.class final Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;->create-Z5irpL0(Lr2p;)Lkotlin/jvm/functions/Function1;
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
    c = "com.rlmobile.ascent.reader.core.data.data.DatabaseImpl$Schema$create$1"
    f = "DatabaseImpl.kt"
    i = {}
    l = {
        0x52,
        0x68,
        0x70,
        0x7c,
        0x86,
        0x9b,
        0xb9,
        0xc4,
        0xcb,
        0xe8,
        0x10f,
        0x12b,
        0x134,
        0x135,
        0x136,
        0x137,
        0x141,
        0x152,
        0x153,
        0x154,
        0x155,
        0x156,
        0x157,
        0x158,
        0x159,
        0x15a,
        0x163,
        0x16d,
        0x178,
        0x179,
        0x17a,
        0x182,
        0x183
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x68,
        0x70,
        0x7c,
        0x86,
        0x9b,
        0xb9,
        0xc4,
        0xcb,
        0xe8,
        0x10f,
        0x12b,
        0x134,
        0x135,
        0x136,
        0x137,
        0x141,
        0x152,
        0x153,
        0x154,
        0x155,
        0x156,
        0x157,
        0x158,
        0x159,
        0x15a,
        0x163,
        0x16d,
        0x178,
        0x179,
        0x17a,
        0x182,
        0x183,
        0x184
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $driver:Lr2p;

.field label:I


# direct methods
.method public constructor <init>(Lr2p;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr2p;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3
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

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;-><init>(Lr2p;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_382

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_37e

    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_369

    :pswitch_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_354

    :pswitch_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_33f

    :pswitch_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_32a

    :pswitch_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_315

    :pswitch_2f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_300

    :pswitch_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2ea

    :pswitch_39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2d4

    :pswitch_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2be

    :pswitch_43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2a8

    :pswitch_48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_292

    :pswitch_4d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_27c

    :pswitch_52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_266

    :pswitch_57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_250

    :pswitch_5c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_23a

    :pswitch_61
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_224

    :pswitch_66
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_20e

    :pswitch_6b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1f8

    :pswitch_70
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1e2

    :pswitch_75
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1cc

    :pswitch_7a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1b6

    :pswitch_7f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a0

    :pswitch_84
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18a

    :pswitch_89
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_174

    :pswitch_8e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15e

    :pswitch_93
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_148

    :pswitch_98
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_133

    :pswitch_9d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11e

    :pswitch_a2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_109

    :pswitch_a6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_f4

    :pswitch_aa
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_df

    :pswitch_ae
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_ca

    :pswitch_b2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TABLE categories(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    sort INTEGER NOT NULL,\n    flags INTEGER NOT NULL\n)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ca

    goto/16 :goto_37d

    :cond_ca
    :goto_ca
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TABLE chapters(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    url TEXT NOT NULL,\n    name TEXT NOT NULL,\n    scanlator TEXT,\n    read INTEGER NOT NULL,\n    bookmark INTEGER NOT NULL,\n    last_page_read INTEGER NOT NULL,\n    chapter_number REAL NOT NULL,\n    source_order INTEGER NOT NULL,\n    date_fetch INTEGER NOT NULL,\n    date_upload INTEGER NOT NULL,\n    last_modified_at INTEGER NOT NULL DEFAULT 0,\n    version INTEGER NOT NULL DEFAULT 0,\n    is_syncing INTEGER NOT NULL DEFAULT 0,\n    memo BLOB NOT NULL DEFAULT \'{}\',\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x2

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_df

    goto/16 :goto_37d

    :cond_df
    :goto_df
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TABLE excluded_scanlators(\n    manga_id INTEGER NOT NULL,\n    scanlator TEXT NOT NULL,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x3

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f4

    goto/16 :goto_37d

    :cond_f4
    :goto_f4
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TABLE extension_store(\n    index_url TEXT NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    badge_label TEXT NOT NULL,\n    signing_key TEXT NOT NULL,\n    contact_website TEXT NOT NULL,\n    contact_discord TEXT,\n    is_legacy INTEGER NOT NULL,\n    extension_list_url TEXT\n)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x4

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_109

    goto/16 :goto_37d

    :cond_109
    :goto_109
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TABLE history(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    chapter_id INTEGER NOT NULL UNIQUE,\n    last_read INTEGER,\n    time_read INTEGER NOT NULL,\n    FOREIGN KEY(chapter_id) REFERENCES chapters (_id)\n    ON DELETE CASCADE\n)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x5

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11e

    goto/16 :goto_37d

    :cond_11e
    :goto_11e
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TABLE manga_sync(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    sync_id INTEGER NOT NULL,\n    remote_id INTEGER NOT NULL,\n    library_id INTEGER,\n    title TEXT NOT NULL,\n    last_chapter_read REAL NOT NULL,\n    total_chapters INTEGER NOT NULL,\n    status INTEGER NOT NULL,\n    score REAL NOT NULL,\n    remote_url TEXT NOT NULL,\n    start_date INTEGER NOT NULL,\n    finish_date INTEGER NOT NULL,\n    private INTEGER DEFAULT 0 NOT NULL,\n    UNIQUE (manga_id, sync_id) ON CONFLICT REPLACE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x6

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_133

    goto/16 :goto_37d

    :cond_133
    :goto_133
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TABLE mangas(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    source INTEGER NOT NULL,\n    url TEXT NOT NULL,\n    artist TEXT,\n    author TEXT,\n    description TEXT,\n    genre TEXT,\n    title TEXT NOT NULL,\n    status INTEGER NOT NULL,\n    thumbnail_url TEXT,\n    favorite INTEGER NOT NULL,\n    last_update INTEGER,\n    next_update INTEGER,\n    initialized INTEGER NOT NULL,\n    viewer INTEGER NOT NULL,\n    chapter_flags INTEGER NOT NULL,\n    cover_last_modified INTEGER NOT NULL,\n    date_added INTEGER NOT NULL,\n    update_strategy INTEGER NOT NULL DEFAULT 0,\n    calculate_interval INTEGER DEFAULT 0 NOT NULL,\n    last_modified_at INTEGER NOT NULL DEFAULT 0,\n    favorite_modified_at INTEGER,\n    version INTEGER NOT NULL DEFAULT 0,\n    is_syncing INTEGER NOT NULL DEFAULT 0,\n    notes TEXT NOT NULL DEFAULT \"\",\n    memo BLOB NOT NULL DEFAULT \'{}\'\n)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/4 v1, 0x7

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_148

    goto/16 :goto_37d

    :cond_148
    :goto_148
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TABLE mangas_categories(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    category_id INTEGER NOT NULL,\n    FOREIGN KEY(category_id) REFERENCES categories (_id)\n    ON DELETE CASCADE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x8

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15e

    goto/16 :goto_37d

    :cond_15e
    :goto_15e
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TABLE sources(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    lang TEXT NOT NULL,\n    name TEXT NOT NULL\n)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x9

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_174

    goto/16 :goto_37d

    :cond_174
    :goto_174
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE VIEW historyView AS\nSELECT\n    history._id AS id,\n    mangas._id AS mangaId,\n    chapters._id AS chapterId,\n    mangas.title,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.source,\n    mangas.favorite,\n    mangas.cover_last_modified,\n    chapters.chapter_number AS chapterNumber,\n    history.last_read AS readAt,\n    history.time_read AS readDuration,\n    max_last_read.last_read AS maxReadAt,\n    max_last_read.chapter_id AS maxReadAtChapterId\nFROM mangas\nJOIN chapters\nON mangas._id = chapters.manga_id\nJOIN history\nON chapters._id = history.chapter_id\nJOIN (\n    SELECT chapters.manga_id,chapters._id AS chapter_id, MAX(history.last_read) AS last_read\n    FROM chapters JOIN history\n    ON chapters._id = history.chapter_id\n    GROUP BY chapters.manga_id\n) AS max_last_read\nON chapters.manga_id = max_last_read.manga_id"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0xa

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18a

    goto/16 :goto_37d

    :cond_18a
    :goto_18a
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, \'0\') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0xb

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a0

    goto/16 :goto_37d

    :cond_1a0
    :goto_1a0
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0xc

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b6

    goto/16 :goto_37d

    :cond_1b6
    :goto_1b6
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can\'t be deleted\")\n    END;\nEND"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0xd

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1cc

    goto/16 :goto_37d

    :cond_1cc
    :goto_1cc
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0xe

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1e2

    goto/16 :goto_37d

    :cond_1e2
    :goto_1e2
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0xf

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1f8

    goto/16 :goto_37d

    :cond_1f8
    :goto_1f8
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX idx_chapters_url ON chapters(url)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x10

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_20e

    goto/16 :goto_37d

    :cond_20e
    :goto_20e
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime(\'%s\', \'now\')\n  WHERE _id = new._id;\nEND"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x11

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_224

    goto/16 :goto_37d

    :cond_224
    :goto_224
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x12

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23a

    goto/16 :goto_37d

    :cond_23a
    :goto_23a
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x13

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_250

    goto/16 :goto_37d

    :cond_250
    :goto_250
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x14

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_266

    goto/16 :goto_37d

    :cond_266
    :goto_266
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x15

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27c

    goto/16 :goto_37d

    :cond_27c
    :goto_27c
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX idx_history_last_read ON history(last_read)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x16

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_292

    goto/16 :goto_37d

    :cond_292
    :goto_292
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x17

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a8

    goto/16 :goto_37d

    :cond_2a8
    :goto_2a8
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x18

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2be

    goto/16 :goto_37d

    :cond_2be
    :goto_2be
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX mangas_url_index ON mangas(url)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x19

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d4

    goto/16 :goto_37d

    :cond_2d4
    :goto_2d4
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX idx_mangas_source ON mangas(source)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x1a

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2ea

    goto/16 :goto_37d

    :cond_2ea
    :goto_2ea
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime(\'%s\', \'now\')\n  WHERE _id = new._id;\nEND"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x1b

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_300

    goto/16 :goto_37d

    :cond_300
    :goto_300
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime(\'%s\', \'now\')\n  WHERE _id = new._id;\nEND"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x1c

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_315

    goto :goto_37d

    :cond_315
    :goto_315
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x1d

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32a

    goto :goto_37d

    :cond_32a
    :goto_32a
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x1e

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33f

    goto :goto_37d

    :cond_33f
    :goto_33f
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x1f

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_354

    goto :goto_37d

    :cond_354
    :goto_354
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x20

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_369

    goto :goto_37d

    :cond_369
    :goto_369
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->$driver:Lr2p;

    const-string v1, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)"

    invoke-interface {p1, v3, v1, v2, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    const/16 v1, 0x21

    iput v1, p0, Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema$create$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37e

    :goto_37d
    return-object v0

    :cond_37e
    :goto_37e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_382
    .packed-switch 0x0
        :pswitch_b2
        :pswitch_ae
        :pswitch_aa
        :pswitch_a6
        :pswitch_a2
        :pswitch_9d
        :pswitch_98
        :pswitch_93
        :pswitch_8e
        :pswitch_89
        :pswitch_84
        :pswitch_7f
        :pswitch_7a
        :pswitch_75
        :pswitch_70
        :pswitch_6b
        :pswitch_66
        :pswitch_61
        :pswitch_5c
        :pswitch_57
        :pswitch_52
        :pswitch_4d
        :pswitch_48
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method
