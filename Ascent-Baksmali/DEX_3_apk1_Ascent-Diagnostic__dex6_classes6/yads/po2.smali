.class public Lyads/po2;
.super Lyads/tg0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x7d8

    invoke-direct {p0, v0}, Lyads/tg0;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lyads/po2;->d:I

    return-void
.end method

.method public constructor <init>(IILjava/io/IOException;)V
    .registers 5

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_9

    const/4 v0, 0x1

    if-ne p2, v0, :cond_9

    const/16 p1, 0x7d1

    :cond_9
    invoke-direct {p0, p3, p1}, Lyads/tg0;-><init>(Ljava/lang/Throwable;I)V

    iput p2, p0, Lyads/po2;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;I)V
    .registers 5

    const/16 v0, 0x7d0

    if-ne p3, v0, :cond_6

    const/16 p3, 0x7d1

    :cond_6
    invoke-direct {p0, p3, p1, p2}, Lyads/tg0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    iput p1, p0, Lyads/po2;->d:I

    return-void
.end method

.method public static a(ILjava/io/IOException;)Lyads/po2;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    const/16 v2, 0x7d7

    if-eqz v1, :cond_d

    const/16 v0, 0x7d2

    goto :goto_26

    :cond_d
    instance-of v1, p1, Ljava/io/InterruptedIOException;

    if-eqz v1, :cond_14

    const/16 v0, 0x3ec

    goto :goto_26

    :cond_14
    if-eqz v0, :cond_24

    invoke-static {v0}, Lyads/jk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cleartext.*not permitted.*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    move v0, v2

    goto :goto_26

    :cond_24
    const/16 v0, 0x7d1

    :goto_26
    if-ne v0, v2, :cond_2e

    new-instance p0, Lyads/oo2;

    invoke-direct {p0, p1}, Lyads/oo2;-><init>(Ljava/io/IOException;)V

    return-object p0

    :cond_2e
    new-instance v1, Lyads/po2;

    invoke-direct {v1, v0, p0, p1}, Lyads/po2;-><init>(IILjava/io/IOException;)V

    return-object v1
.end method
