.class public final synthetic Lkdb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lokhttp3/internal/http2/Http2Connection;

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkdb;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lkdb;->c:B

    packed-switch v0, :pswitch_data_60

    iget-object v0, p0, Lkdb;->d:Lokhttp3/internal/http2/Http2Connection;

    iget v1, p0, Lkdb;->e:I

    iget-object p0, p0, Lkdb;->f:Ljava/lang/Object;

    check-cast p0, Lokhttp3/internal/http2/ErrorCode;

    sget-object v2, Lokhttp3/internal/http2/Http2Connection;->Companion:Lokhttp3/internal/http2/Http2Connection$Companion;

    :try_start_f
    invoke-virtual {v0, v1, p0}, Lokhttp3/internal/http2/Http2Connection;->writeSynReset$okhttp(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_19

    :catch_13
    move-exception p0

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1, v1, p0}, Lokhttp3/internal/http2/Http2Connection;->close$okhttp(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lkdb;->d:Lokhttp3/internal/http2/Http2Connection;

    iget p0, p0, Lkdb;->e:I

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->n:Lokhttp3/internal/http2/PushObserver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_25
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->C:Lokhttp3/internal/http2/Http2Writer;

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, p0, v2}, Lokhttp3/internal/http2/Http2Writer;->rstStream(ILokhttp3/internal/http2/ErrorCode;)V

    monitor-enter v0
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_2d} :catch_3b

    :try_start_2d
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->E:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_36
    .catchall {:try_start_2d .. :try_end_36} :catchall_38

    :try_start_36
    monitor-exit v0

    goto :goto_3b

    :catchall_38
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3b} :catch_3b

    :catch_3b
    :goto_3b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3e
    iget-object v0, p0, Lkdb;->d:Lokhttp3/internal/http2/Http2Connection;

    iget p0, p0, Lkdb;->e:I

    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->n:Lokhttp3/internal/http2/PushObserver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_47
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->C:Lokhttp3/internal/http2/Http2Writer;

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, p0, v2}, Lokhttp3/internal/http2/Http2Writer;->rstStream(ILokhttp3/internal/http2/ErrorCode;)V

    monitor-enter v0
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4f} :catch_5d

    :try_start_4f
    iget-object v1, v0, Lokhttp3/internal/http2/Http2Connection;->E:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_58
    .catchall {:try_start_4f .. :try_end_58} :catchall_5a

    :try_start_58
    monitor-exit v0

    goto :goto_5d

    :catchall_5a
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5d} :catch_5d

    :catch_5d
    :goto_5d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_1c
    .end packed-switch
.end method
