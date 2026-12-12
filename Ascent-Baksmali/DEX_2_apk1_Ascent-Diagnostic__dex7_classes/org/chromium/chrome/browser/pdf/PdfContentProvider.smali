.class public Lorg/chromium/chrome/browser/pdf/PdfContentProvider;
.super Landroid/content/ContentProvider;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "_display_name"

    const-string v1, "_size"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->c:[Ljava/lang/String;

    invoke-static {}, Lu3a;->v()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Landroid/net/Uri;
    .registers 6

    invoke-static {p0}, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->e(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lp5j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lp5j;->a:Ljava/lang/String;

    iput-object p1, v1, Lp5j;->b:Ljava/lang/String;

    iput-object p3, v1, Lp5j;->c:Ljava/lang/String;

    iput-object p2, v1, Lp5j;->d:Landroid/os/ParcelFileDescriptor;

    sget-object p0, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->d:Ljava/util/Map;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Landroid/net/Uri;
    .registers 4

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".PdfContentProvider"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .registers 11

    sget-object v0, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->d:Ljava/util/Map;

    monitor-enter v0

    :try_start_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_9a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp5j;

    iget-object v6, v5, Lp5j;->a:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v5, Lp5j;->b:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_50

    if-eqz v6, :cond_b

    :try_start_2f
    iget-object v1, v5, Lp5j;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_35} :catch_5d
    .catchall {:try_start_2f .. :try_end_35} :catchall_50

    if-eqz v1, :cond_86

    :try_start_37
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/FileDescriptor;->valid()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_4b
    .catchall {:try_start_37 .. :try_end_4b} :catchall_53

    :try_start_4b
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4e} :catch_5d
    .catchall {:try_start_4b .. :try_end_4e} :catchall_50

    :try_start_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_50

    goto :goto_9c

    :catchall_50
    move-exception p0

    goto/16 :goto_108

    :catchall_53
    move-exception v6

    goto :goto_59

    :cond_55
    :try_start_55
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_58} :catch_5d
    .catchall {:try_start_55 .. :try_end_58} :catchall_50

    goto :goto_86

    :goto_59
    :try_start_59
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_5c

    :catchall_5c
    :try_start_5c
    throw v6
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_5d} :catch_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_50

    :catch_5d
    :try_start_5d
    const-string v1, "PdfProvider"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cr_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Registered stream FD is no longer valid for Tab: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", removing stale entry."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_86
    :goto_86
    sget-object v1, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lo5j;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lo5j;-><init>(B)V

    iput-object v5, v1, Lo5j;->d:Lp5j;

    invoke-static {v3, v1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_9a
    monitor-exit v0
    :try_end_9b
    .catchall {:try_start_5d .. :try_end_9b} :catchall_50

    move-object v6, v4

    :goto_9c
    if-eqz v6, :cond_a1

    sget p0, Lhi3;->a:I

    return-object v6

    :cond_a1
    const-string v0, "cr_PdfProvider"

    const/4 v1, -0x1

    if-nez p1, :cond_a8

    :goto_a6
    move v0, v1

    goto :goto_d5

    :cond_a8
    const-string v2, "/proc/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_ba

    const-string v2, "File path may not contain a valid file descriptor: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a6

    :cond_ba
    const/16 v2, 0x2f

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :try_start_c5
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_c9
    .catch Ljava/lang/NumberFormatException; {:try_start_c5 .. :try_end_c9} :catch_ca

    goto :goto_d5

    :catch_ca
    move-exception v2

    const-string v3, "File path is invalid: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a6

    :goto_d5
    if-eq v0, v1, :cond_de

    :try_start_d7
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->fromFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    goto :goto_ed

    :catch_dc
    move-exception p0

    goto :goto_f4

    :cond_de
    if-eqz p1, :cond_ec

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-static {v0, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    goto :goto_ed

    :cond_ec
    move-object v0, v4

    :goto_ed
    if-eqz v0, :cond_107

    invoke-static {p0, p1, v0, p2}, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_f3
    .catch Ljava/io/IOException; {:try_start_d7 .. :try_end_f3} :catch_dc
    .catch Ljava/lang/SecurityException; {:try_start_d7 .. :try_end_f3} :catch_dc
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d7 .. :try_end_f3} :catch_dc
    .catch Ljava/lang/IllegalStateException; {:try_start_d7 .. :try_end_f3} :catch_dc

    return-object p0

    :goto_f4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to open ParcelFileDescriptor for path: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_PdfProvider"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_107
    return-object v4

    :goto_108
    :try_start_108
    monitor-exit v0
    :try_end_109
    .catchall {:try_start_108 .. :try_end_109} :catchall_50

    throw p0
.end method

.method public static d(Ljava/lang/String;)V
    .registers 3

    if-nez p0, :cond_3

    goto :goto_28

    :cond_3
    const-string v0, "content://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    :cond_13
    sget-object v0, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp5j;

    if-eqz p0, :cond_28

    new-instance v0, Lo5j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo5j;-><init>(B)V

    iput-object p0, v0, Lo5j;->d:Lp5j;

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->d:Ljava/util/Map;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5j;

    iget-object v4, v4, Lp5j;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_34
    move-exception p0

    goto :goto_5f

    :cond_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3a
    :goto_3a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->d:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5j;

    if-eqz v1, :cond_3a

    new-instance v2, Lo5j;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lo5j;-><init>(B)V

    iput-object v1, v2, Lo5j;->d:Lp5j;

    const/4 v1, 0x1

    invoke-static {v1, v2}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    goto :goto_3a

    :cond_5d
    monitor-exit v0

    return-void

    :goto_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_3 .. :try_end_60} :catchall_34

    throw p0
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .registers 5

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_50

    sget-object v0, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_50

    :cond_13
    if-nez p2, :cond_16

    goto :goto_4b

    :cond_16
    const-string p1, "application/pdf"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_4c

    :cond_1f
    const-string v0, "/pdf"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "/*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_2f
    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v0, "*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "application"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4b

    goto :goto_4c

    :cond_4b
    :goto_4b
    return-object p0

    :cond_4c
    :goto_4c
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    :cond_50
    :goto_50
    return-object p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 3

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    sget-object v0, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_15

    :cond_13
    const-string p0, "application/pdf"

    :cond_15
    :goto_15
    return-object p0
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

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 5

    const/4 p0, 0x0

    if-eqz p1, :cond_57

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_51

    sget-object v0, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5j;

    if-eqz p1, :cond_4b

    iget-object v0, p1, Lp5j;->b:Ljava/lang/String;

    if-eqz v0, :cond_2a

    :try_start_17
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_23

    invoke-static {p2}, Landroid/os/ParcelFileDescriptor;->parseMode(Ljava/lang/String;)I

    move-result p2

    goto :goto_25

    :cond_23
    const/high16 p2, 0x10000000

    :goto_25
    invoke-static {v1, p2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_29} :catch_2a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_29} :catch_2a
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_29} :catch_2a

    return-object p0

    :catch_2a
    :cond_2a
    :try_start_2a
    iget-object p1, p1, Lp5j;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_30} :catch_3c

    :try_start_30
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    sget p2, Landroid/system/OsConstants;->SEEK_SET:I

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_3b} :catch_3b

    :catch_3b
    return-object p0

    :catch_3c
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to duplicate file descriptor: "

    invoke-static {p2, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lyhl;->t(Ljava/lang/String;)V

    return-object p0

    :cond_4b
    const-string p1, "The requested Incognito PDF stream has expired or does not exist."

    invoke-static {p1}, Lyhl;->t(Ljava/lang/String;)V

    return-object p0

    :cond_51
    const-string p1, "Invalid URI: no path segment."

    invoke-static {p1}, Lyhl;->t(Ljava/lang/String;)V

    return-object p0

    :cond_57
    const-string p1, "Cannot open an empty Uri."

    invoke-static {p1}, Lyhl;->t(Ljava/lang/String;)V

    return-object p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 14

    sget-object p0, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->c:[Ljava/lang/String;

    const/4 p3, 0x0

    if-nez p1, :cond_b

    new-instance p1, Landroid/database/MatrixCursor;

    invoke-direct {p1, p0, p3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    return-object p1

    :cond_b
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_75

    sget-object p4, Lorg/chromium/chrome/browser/pdf/PdfContentProvider;->d:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_1a

    goto :goto_75

    :cond_1a
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5j;

    if-nez p1, :cond_28

    new-instance p1, Landroid/database/MatrixCursor;

    invoke-direct {p1, p0, p3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    return-object p1

    :cond_28
    iget-object p4, p1, Lp5j;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p4}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide p4

    iget-object p1, p1, Lp5j;->c:Ljava/lang/String;

    if-nez p2, :cond_33

    move-object p2, p0

    :cond_33
    array-length p0, p2

    move v0, p3

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_38
    const-string v4, "_size"

    const-string v5, "_display_name"

    const/4 v6, 0x1

    if-ge v0, p0, :cond_57

    aget-object v7, p2, v0

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    add-int/lit8 v1, v1, 0x1

    move v2, v6

    goto :goto_54

    :cond_4b
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    add-int/lit8 v1, v1, 0x1

    move v3, v6

    :cond_54
    :goto_54
    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :cond_57
    new-array p0, v1, [Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    if-eqz v2, :cond_62

    aput-object v5, p0, p3

    aput-object p1, p2, p3

    move p3, v6

    :cond_62
    if-eqz v3, :cond_6c

    aput-object v4, p0, p3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p2, p3

    :cond_6c
    new-instance p1, Landroid/database/MatrixCursor;

    invoke-direct {p1, p0, v6}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object p1

    :cond_75
    :goto_75
    new-instance p1, Landroid/database/MatrixCursor;

    invoke-direct {p1, p0, p3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    return-object p1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
