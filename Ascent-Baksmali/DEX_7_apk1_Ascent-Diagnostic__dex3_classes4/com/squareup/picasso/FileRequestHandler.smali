.class Lcom/squareup/picasso/FileRequestHandler;
.super Lcom/squareup/picasso/ContentStreamRequestHandler;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/squareup/picasso/ContentStreamRequestHandler;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static getFileExifRotation(Landroid/net/Uri;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lms8;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lms8;->J:[[Ljs8;

    array-length v2, v1

    new-array v2, v2, [Ljava/util/HashMap;

    iput-object v2, v0, Lms8;->f:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashSet;

    array-length v1, v1

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v2, v0, Lms8;->g:Ljava/util/HashSet;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v1, v0, Lms8;->h:Ljava/nio/ByteOrder;

    const/4 v1, 0x0

    if-eqz p0, :cond_5c

    const/4 v2, 0x0

    iput-object v2, v0, Lms8;->c:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p0, v0, Lms8;->a:Ljava/lang/String;

    :try_start_24
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_24 .. :try_end_29} :catchall_52

    :try_start_29
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_41

    :try_start_2d
    sget v4, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v5, 0x0

    invoke-static {p0, v5, v6, v4}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_34} :catch_38
    .catchall {:try_start_2d .. :try_end_34} :catchall_41

    const/4 v1, 0x1

    goto :goto_38

    :goto_36
    move-object v2, v3

    goto :goto_53

    :catch_38
    :goto_38
    if-eqz v1, :cond_43

    :try_start_3a
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    iput-object p0, v0, Lms8;->b:Ljava/io/FileDescriptor;

    goto :goto_45

    :catchall_41
    move-exception p0

    goto :goto_36

    :cond_43
    iput-object v2, v0, Lms8;->b:Ljava/io/FileDescriptor;

    :goto_45
    invoke-virtual {v0, v3}, Lms8;->q(Ljava/io/InputStream;)V
    :try_end_48
    .catchall {:try_start_3a .. :try_end_48} :catchall_41

    :try_start_48
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4b
    .catch Ljava/lang/RuntimeException; {:try_start_48 .. :try_end_4b} :catch_50
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4b} :catch_4b

    :catch_4b
    invoke-virtual {v0}, Lms8;->c()I

    move-result p0

    return p0

    :catch_50
    move-exception p0

    throw p0

    :catchall_52
    move-exception p0

    :goto_53
    if-eqz v2, :cond_5b

    :try_start_55
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_58
    .catch Ljava/lang/RuntimeException; {:try_start_55 .. :try_end_58} :catch_59
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_58} :catch_5b

    goto :goto_5b

    :catch_59
    move-exception p0

    throw p0

    :catch_5b
    :cond_5b
    :goto_5b
    throw p0

    :cond_5c
    const-string p0, "filename cannot be null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public canHandleRequest(Lcom/squareup/picasso/Request;)Z
    .registers 2

    iget-object p0, p1, Lcom/squareup/picasso/Request;->uri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "file"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public load(Lcom/squareup/picasso/Request;I)Lcom/squareup/picasso/RequestHandler$Result;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/squareup/picasso/ContentStreamRequestHandler;->getInputStream(Lcom/squareup/picasso/Request;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object p0

    new-instance p2, Lcom/squareup/picasso/RequestHandler$Result;

    sget-object v0, Lcom/squareup/picasso/Picasso$LoadedFrom;->DISK:Lcom/squareup/picasso/Picasso$LoadedFrom;

    iget-object p1, p1, Lcom/squareup/picasso/Request;->uri:Landroid/net/Uri;

    invoke-static {p1}, Lcom/squareup/picasso/FileRequestHandler;->getFileExifRotation(Landroid/net/Uri;)I

    move-result p1

    const/4 v1, 0x0

    invoke-direct {p2, v1, p0, v0, p1}, Lcom/squareup/picasso/RequestHandler$Result;-><init>(Landroid/graphics/Bitmap;Lokio/Source;Lcom/squareup/picasso/Picasso$LoadedFrom;I)V

    return-object p2
.end method
