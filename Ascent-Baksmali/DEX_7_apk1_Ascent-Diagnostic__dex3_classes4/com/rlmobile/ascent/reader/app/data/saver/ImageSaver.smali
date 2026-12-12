.class public final Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ \u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J<\u0010\u0012\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0016H\u0003b\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0003\u0010:J4\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0016H\u0003b\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0003\u0010:R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00ca\u0001\u0002\u0008\u001e\u00ca\u0001\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\t0!\u00ca\u0001\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008$\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "save",
        "Landroid/net/Uri;",
        "image",
        "Lcom/rlmobile/ascent/reader/app/data/saver/Image;",
        "inputStream",
        "Ljava/io/InputStream;",
        "directory",
        "Ljava/io/File;",
        "filename",
        "",
        "saveApi29",
        "type",
        "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;",
        "data",
        "Lkotlin/Function0;",
        "Landroidx/annotation/RequiresApi;",
        "value",
        "findUriOrDefault",
        "path",
        "default",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->saveApi29$lambda$0(Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private final findUriOrDefault(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/net/Uri;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/net/Uri;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    const-string v0, "_display_name"

    const-string v1, "relative_path"

    const-string v2, "_id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v6, "relative_path=? AND _display_name=?"

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;

    :try_start_29
    move-object p1, p0

    check-cast p1, Landroid/database/Cursor;

    const/4 p2, 0x0

    if-eqz p1, :cond_4f

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_4f

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p3

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1
    :try_end_48
    .catchall {:try_start_29 .. :try_end_48} :catchall_4c

    invoke-static {p0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_4c
    move-exception v0

    move-object p1, v0

    goto :goto_59

    :cond_4f
    invoke-static {p0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0

    :goto_59
    :try_start_59
    throw p1
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_5a

    :catchall_5a
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final save(Ljava/io/InputStream;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;
    .registers 7

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_8
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_2b

    const/4 p3, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_10
    invoke-static {p1, p2, p3, v1, v2}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_2d

    :try_start_13
    invoke-static {p2, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_2b

    invoke-static {p1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p1, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->scanMedia(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->context:Landroid/content/Context;

    invoke-static {v0, p0}, Leu/kanade/tachiyomi/util/storage/FileExtensionsKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :catchall_2b
    move-exception p0

    goto :goto_34

    :catchall_2d
    move-exception p0

    :try_start_2e
    throw p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2f

    :catchall_2f
    move-exception p3

    :try_start_30
    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_2b

    :goto_34
    :try_start_34
    throw p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_35

    :catchall_35
    move-exception p2

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final saveApi29(Lcom/rlmobile/ascent/reader/app/data/saver/Image;Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/net/Uri;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/saver/Image;",
            "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/InputStream;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->getMime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "external_primary"

    if-eqz v0, :cond_15

    invoke-static {v1}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_19

    :cond_15
    invoke-static {v1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_19
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/saver/Image;->getLocation()Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->getRelativePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_28

    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    goto :goto_2a

    :cond_28
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    :goto_2a
    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->context:Landroid/content/Context;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_app_name()Lhep;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "relative_path"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v0, :cond_59

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/saver/Image;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_5a

    :cond_59
    move-object p1, p3

    :goto_5a
    const-string v0, "_display_name"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v0, "mime_type"

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->getMime()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/time/Instant;->getEpochSeconds()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "date_modified"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v3, p1, p2, v0}, [Lkotlin/Pair;

    move-result-object p1

    new-instance p2, Landroid/content/ContentValues;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Landroid/content/ContentValues;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_8a
    const/4 v5, 0x0

    if-ge v4, v0, :cond_111

    aget-object v6, p1, v4

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9f

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_f8

    :cond_9f
    instance-of v8, v6, Ljava/lang/String;

    if-eqz v8, :cond_a9

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f8

    :cond_a9
    instance-of v8, v6, Ljava/lang/Integer;

    if-eqz v8, :cond_b3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {p2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_f8

    :cond_b3
    instance-of v8, v6, Ljava/lang/Long;

    if-eqz v8, :cond_bd

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {p2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_f8

    :cond_bd
    instance-of v8, v6, Ljava/lang/Boolean;

    if-eqz v8, :cond_c7

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {p2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_f8

    :cond_c7
    instance-of v8, v6, Ljava/lang/Float;

    if-eqz v8, :cond_d1

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {p2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_f8

    :cond_d1
    instance-of v8, v6, Ljava/lang/Double;

    if-eqz v8, :cond_db

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {p2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_f8

    :cond_db
    instance-of v8, v6, [B

    if-eqz v8, :cond_e5

    check-cast v6, [B

    invoke-virtual {p2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_f8

    :cond_e5
    instance-of v8, v6, Ljava/lang/Byte;

    if-eqz v8, :cond_ef

    check-cast v6, Ljava/lang/Byte;

    invoke-virtual {p2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    goto :goto_f8

    :cond_ef
    instance-of v8, v6, Ljava/lang/Short;

    if-eqz v8, :cond_fb

    check-cast v6, Ljava/lang/Short;

    invoke-virtual {p2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    :goto_f8
    add-int/lit8 v4, v4, 0x1

    goto :goto_8a

    :cond_fb
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " for key \""

    const-string p2, "\""

    const-string p3, "Illegal value type "

    invoke-static {p3, p0, p1, v7, p2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_111
    new-instance p1, Lpsb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lpsb;->c:Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;

    iput-object v1, p1, Lpsb;->d:Landroid/net/Uri;

    iput-object p2, p1, Lpsb;->e:Landroid/content/ContentValues;

    invoke-direct {p0, v2, p3, p1}, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->findUriOrDefault(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/net/Uri;

    move-result-object p1

    :try_start_120
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/Closeable;
    :try_end_126
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_126} :catch_148

    :try_start_126
    move-object p3, p2

    check-cast p3, Ljava/io/InputStream;

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->context:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    const-string/jumbo v0, "w"

    invoke-virtual {p4, p1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p4
    :try_end_136
    .catchall {:try_start_126 .. :try_end_136} :catchall_14b

    const/4 v0, 0x2

    :try_start_137
    invoke-static {p3, p4, v3, v0, v5}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_13a
    .catchall {:try_start_137 .. :try_end_13a} :catchall_14e

    :try_start_13a
    invoke-static {p4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_13d
    .catchall {:try_start_13a .. :try_end_13d} :catchall_14b

    :try_start_13d
    invoke-static {p2, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_140
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_140} :catch_148

    sget-object p2, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->context:Landroid/content/Context;

    invoke-virtual {p2, p0, p1}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->scanMedia(Landroid/content/Context;Landroid/net/Uri;)V

    return-object p1

    :catch_148
    move-exception v0

    move-object p1, v0

    goto :goto_15e

    :catchall_14b
    move-exception v0

    move-object p1, v0

    goto :goto_157

    :catchall_14e
    move-exception v0

    move-object p1, v0

    :try_start_150
    throw p1
    :try_end_151
    .catchall {:try_start_150 .. :try_end_151} :catchall_151

    :catchall_151
    move-exception v0

    move-object p3, v0

    :try_start_153
    invoke-static {p4, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_157
    .catchall {:try_start_153 .. :try_end_157} :catchall_14b

    :goto_157
    :try_start_157
    throw p1
    :try_end_158
    .catchall {:try_start_157 .. :try_end_158} :catchall_158

    :catchall_158
    move-exception v0

    move-object p3, v0

    :try_start_15a
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_15e
    .catch Ljava/lang/Exception; {:try_start_15a .. :try_end_15e} :catch_148

    :goto_15e
    sget-object p2, Lpce;->h:Lpce;

    sget-object p3, Lxce;->a:Lwce;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result p3

    if-eqz p3, :cond_1c8

    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_17a
    :goto_17a
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_193

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p2}, Lq60;->a(Lpce;)Z

    move-result v2

    if-eqz v2, :cond_17a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17a

    :cond_193
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_1c8

    sget-object p4, Lxce;->a:Lwce;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lwce;->a:Lwce;

    const-string p4, ""

    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1aa

    const-string p4, "\n"

    :cond_1aa
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1b6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxce;

    check-cast v0, Lq60;

    invoke-virtual {v0, p2, p3, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b6

    :cond_1c8
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->context:Landroid/content/Context;

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getError_saving_picture()Lhep;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v5
.end method

.method private static final saveApi29$lambda$0(Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_d

    return-object p1

    :cond_d
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->context:Landroid/content/Context;

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getError_saving_picture()Lhep;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final save(Lcom/rlmobile/ascent/reader/app/data/saver/Image;)Landroid/net/Uri;
    .registers 10

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/saver/Image;->getData()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->INSTANCE:Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;->findImageType(Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;

    move-result-object v1

    if-eqz v1, :cond_46

    sget-object v2, Leu/kanade/tachiyomi/util/storage/DiskUtil;->INSTANCE:Leu/kanade/tachiyomi/util/storage/DiskUtil;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/saver/Image;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;->getExtension()Ljava/lang/String;

    move-result-object v4

    const-string v5, "."

    invoke-static {v3, v5, v4}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Leu/kanade/tachiyomi/util/storage/DiskUtil;->buildValidFilename$default(Leu/kanade/tachiyomi/util/storage/DiskUtil;Ljava/lang/String;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/saver/Image;->getLocation()Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    move-result-object v3

    instance-of v3, v3, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;

    if-nez v3, :cond_41

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/saver/Image;->getLocation()Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->context:Landroid/content/Context;

    invoke-interface {p1, v1}, Lcom/rlmobile/ascent/reader/app/data/saver/Location;->directory(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, v0, p1, v2}, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->save(Ljava/io/InputStream;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_41
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;->saveApi29(Lcom/rlmobile/ascent/reader/app/data/saver/Image;Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_46
    const-string p0, "Not an image"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
