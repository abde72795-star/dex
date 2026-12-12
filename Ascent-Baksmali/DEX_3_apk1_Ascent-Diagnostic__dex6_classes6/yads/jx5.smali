.class public final Lyads/jx5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bu;


# instance fields
.field public final a:Lyads/zq4;


# direct methods
.method public constructor <init>(Lyads/zq4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jx5;->a:Lyads/zq4;

    return-void
.end method

.method public static b(Lyads/e46;)Lyads/dv5;
    .registers 4

    iget-object v0, p0, Lyads/e46;->c:Lyads/e54;

    instance-of v1, p0, Lyads/x02;

    if-eqz v1, :cond_16

    check-cast p0, Lyads/x02;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_10

    const-string p0, "Ad request completed successfully, but there are no ads available."

    :cond_10
    new-instance v0, Lyads/dv5;

    invoke-direct {v0, p0}, Lyads/dv5;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_16
    instance-of v1, p0, Lyads/hb4;

    if-eqz v1, :cond_22

    new-instance p0, Lyads/dv5;

    const-string v0, "Internal error. Failed to parse response"

    invoke-direct {p0, v0}, Lyads/dv5;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_22
    if-nez v0, :cond_32

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2c

    const-string p0, "Ad request failed with network error"

    :cond_2c
    new-instance v0, Lyads/dv5;

    invoke-direct {v0, p0}, Lyads/dv5;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_32
    iget p0, v0, Lyads/e54;->a:I

    const/16 v1, 0x1f4

    if-lt p0, v1, :cond_40

    new-instance p0, Lyads/dv5;

    const-string v0, "Server temporarily unavailable. Please, try again later."

    invoke-direct {p0, v0}, Lyads/dv5;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_40
    new-instance v1, Ljava/lang/String;

    iget-object v0, v0, Lyads/e54;->b:[B

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "Network Error.  Code: "

    const-string v2, ". Data: \n"

    invoke-static {p0, v0, v2, v1}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyads/dv5;

    invoke-direct {v0, p0}, Lyads/dv5;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lyads/jx5;->a:Lyads/zq4;

    invoke-interface {p0, p1}, Lyads/zq4;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/e46;)V
    .registers 2

    invoke-static {p1}, Lyads/jx5;->b(Lyads/e46;)Lyads/dv5;

    move-result-object p1

    iget-object p0, p0, Lyads/jx5;->a:Lyads/zq4;

    invoke-interface {p0, p1}, Lyads/zq4;->a(Lyads/dv5;)V

    return-void
.end method
