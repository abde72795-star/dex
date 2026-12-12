.class public Lorg/chromium/ui/base/ClipboardTextDataProvider;
.super Landroid/content/ContentProvider;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Ljava/lang/String;

.field public static e:[B

.field public static f:[B

.field public static g:Lvo4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/ui/base/ClipboardTextDataProvider;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_6

    if-nez p1, :cond_6

    return-object v0

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_17

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    goto :goto_18

    :cond_17
    move-object p0, v0

    :goto_18
    if-eqz p1, :cond_20

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :cond_20
    sget-object p1, Lorg/chromium/ui/base/ClipboardTextDataProvider;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_23
    sput-object v1, Lorg/chromium/ui/base/ClipboardTextDataProvider;->d:Ljava/lang/String;

    sput-object p0, Lorg/chromium/ui/base/ClipboardTextDataProvider;->e:[B

    sput-object v0, Lorg/chromium/ui/base/ClipboardTextDataProvider;->f:[B

    monitor-exit p1
    :try_end_2a
    .catchall {:try_start_23 .. :try_end_2a} :catchall_5c

    new-instance p0, Landroid/net/Uri$Builder;

    invoke-direct {p0}, Landroid/net/Uri$Builder;-><init>()V

    const-string p1, "content"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".ClipboardTextDataProvider"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string/jumbo p1, "uuid"

    invoke-virtual {p0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :catchall_5c
    move-exception p0

    :try_start_5d
    monitor-exit p1
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    throw p0
.end method

.method public static b(Landroid/net/Uri;)Z
    .registers 2

    const-string/jumbo v0, "uuid"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lorg/chromium/ui/base/ClipboardTextDataProvider;->d:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .registers 6

    sget-object p0, Lorg/chromium/ui/base/ClipboardTextDataProvider;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    invoke-static {p1}, Lorg/chromium/ui/base/ClipboardTextDataProvider;->b(Landroid/net/Uri;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_e

    monitor-exit p0

    return-object v0

    :catchall_c
    move-exception p1

    goto :goto_41

    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lorg/chromium/ui/base/ClipboardTextDataProvider;->e:[B

    if-eqz v1, :cond_1c

    const-string v1, "text/plain"

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    sget-object v1, Lorg/chromium/ui/base/ClipboardTextDataProvider;->f:[B

    if-eqz v1, :cond_25

    const-string v1, "text/html"

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    monitor-exit p0

    return-object v0

    :cond_2d
    new-instance v1, Landroid/content/ClipDescription;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :goto_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_c

    throw p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 3

    sget-object p0, Lorg/chromium/ui/base/ClipboardTextDataProvider;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    invoke-static {p1}, Lorg/chromium/ui/base/ClipboardTextDataProvider;->b(Landroid/net/Uri;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_e

    monitor-exit p0

    return-object v0

    :catchall_c
    move-exception p1

    goto :goto_20

    :cond_e
    sget-object p1, Lorg/chromium/ui/base/ClipboardTextDataProvider;->f:[B

    if-eqz p1, :cond_16

    const-string p1, "text/html"

    monitor-exit p0

    return-object p1

    :cond_16
    sget-object p1, Lorg/chromium/ui/base/ClipboardTextDataProvider;->e:[B

    if-eqz p1, :cond_1e

    const-string p1, "text/plain"

    monitor-exit p0

    return-object p1

    :cond_1e
    monitor-exit p0

    return-object v0

    :goto_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_c

    throw p1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final onCreate()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .registers 12

    sget-object v1, Lorg/chromium/ui/base/ClipboardTextDataProvider;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p1}, Lorg/chromium/ui/base/ClipboardTextDataProvider;->b(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, Lorg/chromium/ui/base/ClipboardTextDataProvider;->e:[B

    if-eqz v0, :cond_1c

    const-string v0, "text/plain"

    invoke-static {v0, p2}, Landroid/content/ClipDescription;->compareMimeTypes(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lorg/chromium/ui/base/ClipboardTextDataProvider;->e:[B

    :goto_17
    move-object v6, v0

    goto :goto_2b

    :catchall_19
    move-exception v0

    move-object p0, v0

    goto :goto_59

    :cond_1c
    sget-object v0, Lorg/chromium/ui/base/ClipboardTextDataProvider;->f:[B

    if-eqz v0, :cond_43

    const-string v0, "text/html"

    invoke-static {v0, p2}, Landroid/content/ClipDescription;->compareMimeTypes(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, Lorg/chromium/ui/base/ClipboardTextDataProvider;->f:[B

    goto :goto_17

    :goto_2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_19

    new-instance v7, Ljp4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentProvider;->openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    new-instance v0, Landroid/content/res/AssetFileDescriptor;

    array-length p0, v6

    int-to-long v4, p0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    return-object v0

    :cond_43
    move-object v3, p1

    :try_start_44
    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4e
    move-object v3, p1

    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_59
    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_44 .. :try_end_5a} :catchall_19

    throw p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 6

    new-instance p0, Landroid/database/MatrixCursor;

    const-string p1, "_id"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
