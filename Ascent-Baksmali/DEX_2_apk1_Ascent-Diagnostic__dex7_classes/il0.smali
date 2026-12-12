.class public final synthetic Lil0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lol0;

.field public synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lil0;->c:Lol0;

    iget-object p0, p0, Lil0;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lol0;->a:Lvsb;

    iget-boolean v2, v0, Lol0;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Lvsb;->source()Lokio/BufferedSource;

    move-result-object v2

    sget-object v4, Lar6;->b:Lokio/ByteString;

    const-wide/16 v5, 0x0

    invoke-interface {v2, v5, v6, v4}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v4

    if-nez v4, :cond_21

    sget-object v4, Lar6;->a:Lokio/ByteString;

    invoke-interface {v2, v5, v6, v4}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_21
    new-instance v2, Lz6a;

    invoke-interface {v1}, Lvsb;->source()Lokio/BufferedSource;

    move-result-object v4

    invoke-direct {v2, v4}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    new-instance v4, Lokio/Buffer;

    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    iput-object v4, v2, Lz6a;->c:Lokio/Buffer;

    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v2

    invoke-interface {v1}, Lvsb;->getFileSystem()Lokio/FileSystem;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lwsb;->a(Lokio/BufferedSource;Lokio/FileSystem;Lusb;)Lguo;

    move-result-object v1

    :cond_3d
    :try_start_3d
    iget-object v2, v0, Lol0;->b:Lr1i;

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, Ln8p;->a(Lvsb;Lr1i;Z)Landroid/graphics/ImageDecoder$Source;

    move-result-object v2

    if-nez v2, :cond_85

    invoke-interface {v1}, Lvsb;->source()Lokio/BufferedSource;

    move-result-object v2
    :try_end_4a
    .catchall {:try_start_3d .. :try_end_4a} :catchall_7c

    const-wide v4, 0x7fffffffffffffffL

    :try_start_4f
    invoke-interface {v2, v4, v5}, Lokio/BufferedSource;->request(J)Z

    invoke-interface {v2}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v4

    invoke-virtual {v4}, Lokio/Buffer;->size()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    :goto_5f
    invoke-interface {v2}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v5

    invoke-virtual {v5}, Lokio/Buffer;->exhausted()Z

    move-result v5

    if-nez v5, :cond_71

    invoke-interface {v2}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v5

    invoke-virtual {v5, v4}, Lokio/Buffer;->read(Ljava/nio/ByteBuffer;)I

    goto :goto_5f

    :cond_71
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_74
    .catchall {:try_start_4f .. :try_end_74} :catchall_7e

    :try_start_74
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v4}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v2
    :try_end_7b
    .catchall {:try_start_74 .. :try_end_7b} :catchall_7c

    goto :goto_85

    :catchall_7c
    move-exception p0

    goto :goto_96

    :catchall_7e
    move-exception p0

    :try_start_7f
    throw p0
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_80

    :catchall_80
    move-exception v0

    :try_start_81
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_85
    :goto_85
    new-instance v4, Lll0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lll0;->a:Lol0;

    iput-object p0, v4, Lll0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v2, v4}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_92
    .catchall {:try_start_81 .. :try_end_92} :catchall_7c

    invoke-static {v1, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_96
    :try_start_96
    throw p0
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_97

    :catchall_97
    move-exception v0

    invoke-static {v1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
