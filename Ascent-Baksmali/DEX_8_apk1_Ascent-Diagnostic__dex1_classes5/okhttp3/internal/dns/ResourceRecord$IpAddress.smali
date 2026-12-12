.class public final Lokhttp3/internal/dns/ResourceRecord$IpAddress;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/internal/dns/ResourceRecord;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/ResourceRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IpAddress"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\u0010\u0010\u0013\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lokhttp3/internal/dns/ResourceRecord$IpAddress;",
        "Lokhttp3/internal/dns/ResourceRecord;",
        "",
        "name",
        "",
        "timeToLive",
        "Ljava/net/InetAddress;",
        "address",
        "<init>",
        "(Ljava/lang/String;ILjava/net/InetAddress;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "()Ljava/net/InetAddress;",
        "copy",
        "(Ljava/lang/String;ILjava/net/InetAddress;)Lokhttp3/internal/dns/ResourceRecord$IpAddress;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/String;",
        "getName",
        "b",
        "I",
        "getTimeToLive",
        "c",
        "Ljava/net/InetAddress;",
        "getAddress",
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
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/net/InetAddress;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->a:Ljava/lang/String;

    iput p2, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->b:I

    iput-object p3, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->c:Ljava/net/InetAddress;

    return-void
.end method

.method public static synthetic copy$default(Lokhttp3/internal/dns/ResourceRecord$IpAddress;Ljava/lang/String;ILjava/net/InetAddress;ILjava/lang/Object;)Lokhttp3/internal/dns/ResourceRecord$IpAddress;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->a:Ljava/lang/String;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->b:I

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->c:Ljava/net/InetAddress;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->copy(Ljava/lang/String;ILjava/net/InetAddress;)Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->b:I

    return p0
.end method

.method public final component3()Ljava/net/InetAddress;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->c:Ljava/net/InetAddress;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;ILjava/net/InetAddress;)Lokhttp3/internal/dns/ResourceRecord$IpAddress;
    .registers 4

    new-instance p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    invoke-direct {p0, p1, p2, p3}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;-><init>(Ljava/lang/String;ILjava/net/InetAddress;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    if-nez v0, :cond_8

    goto :goto_26

    :cond_8
    check-cast p1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    iget-object v0, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->a:Ljava/lang/String;

    iget-object v1, p1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_26

    :cond_15
    iget v0, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->b:I

    iget v1, p1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->b:I

    if-eq v0, v1, :cond_1c

    goto :goto_26

    :cond_1c
    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->c:Ljava/net/InetAddress;

    iget-object p1, p1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->c:Ljava/net/InetAddress;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    :goto_26
    const/4 p0, 0x0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method

.method public final getAddress()Ljava/net/InetAddress;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->c:Ljava/net/InetAddress;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getTimeToLive()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->b:I

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->c:Ljava/net/InetAddress;

    invoke-virtual {p0}, Ljava/net/InetAddress;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IpAddress(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeToLive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->c:Ljava/net/InetAddress;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
