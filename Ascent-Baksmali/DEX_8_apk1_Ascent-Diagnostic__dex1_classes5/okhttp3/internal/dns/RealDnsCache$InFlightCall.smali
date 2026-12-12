.class final Lokhttp3/internal/dns/RealDnsCache$InFlightCall;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/RealDnsCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InFlightCall"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0082\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0010\u0010\t\u001a\u000c\u0012\u0008\u0012\u00060\u0007R\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0010\u001a\u000c\u0012\u0008\u0012\u00060\u0007R\u00020\u00080\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J8\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0008\u0002\u0010\t\u001a\u000c\u0012\u0008\u0012\u00060\u0007R\u00020\u00080\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010\u000fR!\u0010\t\u001a\u000c\u0012\u0008\u0012\u00060\u0007R\u00020\u00080\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\u0011\u00a8\u0006\'"
    }
    d2 = {
        "Lokhttp3/internal/dns/RealDnsCache$InFlightCall;",
        "",
        "Lokhttp3/internal/dns/DnsQuery;",
        "query",
        "Lkotlin/time/ComparableTimeMark;",
        "sentAt",
        "",
        "Lokhttp3/internal/dns/RealDnsCache$CacheQuery;",
        "Lokhttp3/internal/dns/RealDnsCache;",
        "queries",
        "<init>",
        "(Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;)V",
        "component1",
        "()Lokhttp3/internal/dns/DnsQuery;",
        "component2",
        "()Lkotlin/time/ComparableTimeMark;",
        "component3",
        "()Ljava/util/List;",
        "copy",
        "(Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;)Lokhttp3/internal/dns/RealDnsCache$InFlightCall;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lokhttp3/internal/dns/DnsQuery;",
        "getQuery",
        "b",
        "Lkotlin/time/ComparableTimeMark;",
        "getSentAt",
        "c",
        "Ljava/util/List;",
        "getQueries",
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
.field public final a:Lokhttp3/internal/dns/DnsQuery;

.field public final b:Lkotlin/time/ComparableTimeMark;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/internal/dns/DnsQuery;",
            "Lkotlin/time/ComparableTimeMark;",
            "Ljava/util/List<",
            "Lokhttp3/internal/dns/RealDnsCache$CacheQuery;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->a:Lokhttp3/internal/dns/DnsQuery;

    iput-object p2, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->b:Lkotlin/time/ComparableTimeMark;

    iput-object p3, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->c:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$InFlightCall;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->a:Lokhttp3/internal/dns/DnsQuery;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->b:Lkotlin/time/ComparableTimeMark;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->c:Ljava/util/List;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->copy(Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;)Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lokhttp3/internal/dns/DnsQuery;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->a:Lokhttp3/internal/dns/DnsQuery;

    return-object p0
.end method

.method public final component2()Lkotlin/time/ComparableTimeMark;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->b:Lkotlin/time/ComparableTimeMark;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/internal/dns/RealDnsCache$CacheQuery;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->c:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;)Lokhttp3/internal/dns/RealDnsCache$InFlightCall;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/internal/dns/DnsQuery;",
            "Lkotlin/time/ComparableTimeMark;",
            "Ljava/util/List<",
            "Lokhttp3/internal/dns/RealDnsCache$CacheQuery;",
            ">;)",
            "Lokhttp3/internal/dns/RealDnsCache$InFlightCall;"
        }
    .end annotation

    new-instance p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    invoke-direct {p0, p1, p2, p3}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;-><init>(Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2c

    :cond_3
    instance-of v0, p1, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->a:Lokhttp3/internal/dns/DnsQuery;

    iget-object v1, p1, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->a:Lokhttp3/internal/dns/DnsQuery;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->b:Lkotlin/time/ComparableTimeMark;

    iget-object v1, p1, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->b:Lkotlin/time/ComparableTimeMark;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2a

    :cond_20
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->c:Ljava/util/List;

    iget-object p1, p1, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    :goto_2a
    const/4 p0, 0x0

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    return p0
.end method

.method public final getQueries()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/internal/dns/RealDnsCache$CacheQuery;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->c:Ljava/util/List;

    return-object p0
.end method

.method public final getQuery()Lokhttp3/internal/dns/DnsQuery;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->a:Lokhttp3/internal/dns/DnsQuery;

    return-object p0
.end method

.method public final getSentAt()Lkotlin/time/ComparableTimeMark;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->b:Lkotlin/time/ComparableTimeMark;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->a:Lokhttp3/internal/dns/DnsQuery;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->b:Lkotlin/time/ComparableTimeMark;

    invoke-interface {v1}, Lkotlin/time/ComparableTimeMark;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InFlightCall(query="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->a:Lokhttp3/internal/dns/DnsQuery;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sentAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->b:Lkotlin/time/ComparableTimeMark;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->c:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lpxh;->w(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
