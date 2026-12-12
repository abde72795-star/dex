.class public final Lokhttp3/Dns$Record$IpAddress;
.super Lokhttp3/Dns$Record;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Dns$Record;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IpAddress"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0096\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0007\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0005\u0010\u0014R\u001a\u0010\u0003\u001a\u00020\u00028\u0017X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0003\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lokhttp3/Dns$Record$IpAddress;",
        "Lokhttp3/Dns$Record;",
        "",
        "hostname",
        "Ljava/net/InetAddress;",
        "address",
        "<init>",
        "(Ljava/lang/String;Ljava/net/InetAddress;)V",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "Ljava/net/InetAddress;",
        "()Ljava/net/InetAddress;",
        "b",
        "Ljava/lang/String;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/net/InetAddress;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/net/InetAddress;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lokhttp3/Dns$Record;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lokhttp3/Dns$Record$IpAddress;->a:Ljava/net/InetAddress;

    invoke-static {p1}, Lokhttp3/internal/_HostnamesCommonKt;->toCanonicalHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_f

    iput-object p2, p0, Lokhttp3/Dns$Record$IpAddress;->b:Ljava/lang/String;

    return-void

    :cond_f
    const-string p0, "unexpected hostname: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final address()Ljava/net/InetAddress;
    .registers 1

    iget-object p0, p0, Lokhttp3/Dns$Record$IpAddress;->a:Ljava/net/InetAddress;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lokhttp3/Dns$Record$IpAddress;

    if-eqz v0, :cond_20

    check-cast p1, Lokhttp3/Dns$Record$IpAddress;

    invoke-virtual {p1}, Lokhttp3/Dns$Record$IpAddress;->hostname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lokhttp3/Dns$Record$IpAddress;->hostname()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object p1, p1, Lokhttp3/Dns$Record$IpAddress;->a:Ljava/net/InetAddress;

    iget-object p0, p0, Lokhttp3/Dns$Record$IpAddress;->a:Ljava/net/InetAddress;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic getHostname()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lokhttp3/Dns$Record$IpAddress;->hostname()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    invoke-virtual {p0}, Lokhttp3/Dns$Record$IpAddress;->hostname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lokhttp3/Dns$Record$IpAddress;->a:Ljava/net/InetAddress;

    invoke-virtual {p0}, Ljava/net/InetAddress;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public hostname()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/Dns$Record$IpAddress;->b:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lokhttp3/Dns$Record$IpAddress;->hostname()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/Dns$Record$IpAddress;->a:Ljava/net/InetAddress;

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
