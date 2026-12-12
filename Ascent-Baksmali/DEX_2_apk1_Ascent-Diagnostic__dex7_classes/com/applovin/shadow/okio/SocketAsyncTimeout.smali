.class final Lcom/applovin/shadow/okio/SocketAsyncTimeout;
.super Lcom/applovin/shadow/okio/AsyncTimeout;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/applovin/shadow/okio/SocketAsyncTimeout;",
        "Lcom/applovin/shadow/okio/AsyncTimeout;",
        "socket",
        "Ljava/net/Socket;",
        "(Ljava/net/Socket;)V",
        "newTimeoutException",
        "Ljava/io/IOException;",
        "cause",
        "timedOut",
        "",
        "com.applovin.shadow.okio"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final socket:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Ljava/net/Socket;)V
    .registers 2

    invoke-direct {p0}, Lcom/applovin/shadow/okio/AsyncTimeout;-><init>()V

    iput-object p1, p0, Lcom/applovin/shadow/okio/SocketAsyncTimeout;->socket:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 3

    new-instance p0, Ljava/net/SocketTimeoutException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_c
    return-object p0
.end method

.method public timedOut()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/applovin/shadow/okio/SocketAsyncTimeout;->socket:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_17
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    invoke-static {v0}, Lcom/applovin/shadow/okio/Okio;->isAndroidGetsocknameError(Ljava/lang/AssertionError;)Z

    move-result v1

    if-eqz v1, :cond_16

    # getter for: Lcom/applovin/shadow/okio/Okio__JvmOkioKt;->logger:Ljava/util/logging/Logger;
    invoke-static {}, Lcom/applovin/shadow/okio/Okio__JvmOkioKt;->access$getLogger$p()Ljava/util/logging/Logger;

    iget-object p0, p0, Lcom/applovin/shadow/okio/SocketAsyncTimeout;->socket:Ljava/net/Socket;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1f

    :cond_16
    throw v0

    :catch_17
    # getter for: Lcom/applovin/shadow/okio/Okio__JvmOkioKt;->logger:Ljava/util/logging/Logger;
    invoke-static {}, Lcom/applovin/shadow/okio/Okio__JvmOkioKt;->access$getLogger$p()Ljava/util/logging/Logger;

    iget-object p0, p0, Lcom/applovin/shadow/okio/SocketAsyncTimeout;->socket:Ljava/net/Socket;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_1f
    return-void
.end method
