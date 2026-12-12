.class public final synthetic Lh9f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/MediaLibraryActivity;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lh9f;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lh9f;->c:B

    const-string v1, "No app here can pick a video"

    const-string v2, "android.intent.category.OPENABLE"

    const-string/jumbo v3, "video/*"

    const/4 v4, 0x1

    iget-object p0, p0, Lh9f;->d:Lcom/rm/browser/video/MediaLibraryActivity;

    packed-switch v0, :pswitch_data_194

    sget v0, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    sget v0, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    new-instance v0, Landroid/content/Intent;

    const-string v5, "android.provider.action.PICK_IMAGES"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.PICK"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v6, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.GET_CONTENT"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    filled-new-array {v0, v5, v2}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const/16 v3, 0x2a

    :try_start_5a
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5f
    .catchall {:try_start_5a .. :try_end_5f} :catchall_60

    goto :goto_65

    :catchall_60
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_65
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    goto :goto_73

    :cond_6c
    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :goto_73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_76
    sget v0, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    new-instance v0, Landroid/content/Intent;

    const-string v5, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0x29

    :try_start_89
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8e
    .catchall {:try_start_89 .. :try_end_8e} :catchall_8f

    goto :goto_94

    :catchall_8f
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_94
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_a1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_a4
    sget v0, Lcom/rm/browser/video/MediaLibraryActivity;->j:I

    invoke-static {p0}, Lukm;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Lawt;->a:Landroid/os/Handler;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "external_primary"

    invoke-static {v0}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {p0}, Lukm;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c4
    :goto_c4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_f1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskm;

    :try_start_d1
    iget-object v0, v0, Lskm;->a:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_db
    .catchall {:try_start_d1 .. :try_end_db} :catchall_dc

    goto :goto_e1

    :catchall_dc
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_e1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e8

    goto :goto_e9

    :cond_e8
    move-object v11, v0

    :goto_e9
    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_c4

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c4

    :cond_f1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :try_start_f5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v3, "_id"

    const-string v7, "_display_name"

    const-string v8, "_size"

    const-string v9, "date_added"

    const-string v10, "mime_type"

    filled-new-array {v3, v7, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "mime_type LIKE \'video/%\' AND is_pending = 0"

    const-string v10, "date_added DESC"

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_16f

    check-cast v3, Ljava/io/Closeable;
    :try_end_114
    .catchall {:try_start_f5 .. :try_end_114} :catchall_163

    :try_start_114
    move-object v5, v3

    check-cast v5, Landroid/database/Cursor;

    :cond_117
    :goto_117
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_15d

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_117

    new-instance v8, Lvvt;

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v6, v9, v10}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v7

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_143

    const-string/jumbo v9, "video"

    goto :goto_143

    :catchall_140
    move-exception v0

    move-object v4, v0

    goto :goto_165

    :cond_143
    :goto_143
    const/4 v10, 0x2

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/4 v10, 0x3

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lvvt;->a:Landroid/net/Uri;

    iput-object v9, v8, Lvvt;->b:Ljava/lang/String;

    iput-wide v12, v8, Lvvt;->c:J

    const-wide/16 v9, -0x1

    iput-wide v9, v8, Lvvt;->d:J

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15c
    .catchall {:try_start_114 .. :try_end_15c} :catchall_140

    goto :goto_117

    :cond_15d
    :try_start_15d
    invoke-static {v3, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_162
    .catchall {:try_start_15d .. :try_end_162} :catchall_163

    goto :goto_16f

    :catchall_163
    move-exception v0

    goto :goto_16b

    :goto_165
    :try_start_165
    throw v4
    :try_end_166
    .catchall {:try_start_165 .. :try_end_166} :catchall_166

    :catchall_166
    move-exception v0

    :try_start_167
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16b
    .catchall {:try_start_167 .. :try_end_16b} :catchall_163

    :goto_16b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    :cond_16f
    :goto_16f
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_180

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "could not list the browser\'s video downloads: "

    const-string v4, "VideoDownloads"

    invoke-static {v3, v0, v4}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_180
    iget-object v0, p0, Lcom/rm/browser/video/MediaLibraryActivity;->e:Landroid/os/Handler;

    new-instance v3, Lv9f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lv9f;->c:Lcom/rm/browser/video/MediaLibraryActivity;

    iput-object v1, v3, Lv9f;->d:Ljava/util/ArrayList;

    iput-object v2, v3, Lv9f;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_194
    .packed-switch 0x0
        :pswitch_a4
        :pswitch_76
        :pswitch_17
    .end packed-switch
.end method
