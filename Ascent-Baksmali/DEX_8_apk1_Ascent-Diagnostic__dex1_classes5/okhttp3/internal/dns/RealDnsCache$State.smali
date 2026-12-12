.class final Lokhttp3/internal/dns/RealDnsCache$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/dns/RealDnsCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0082\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ4\u0010\u0010\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\rR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lokhttp3/internal/dns/RealDnsCache$State;",
        "",
        "Lkotlin/time/ComparableTimeMark;",
        "lastRequestedAt",
        "Lokhttp3/internal/dns/RealDnsCache$InFlightCall;",
        "inFlightCall",
        "Lokhttp3/internal/dns/RealDnsCache$Result;",
        "result",
        "<init>",
        "(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;)V",
        "component1",
        "()Lkotlin/time/ComparableTimeMark;",
        "component2",
        "()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;",
        "component3",
        "()Lokhttp3/internal/dns/RealDnsCache$Result;",
        "copy",
        "(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;)Lokhttp3/internal/dns/RealDnsCache$State;",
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
        "Lkotlin/time/ComparableTimeMark;",
        "getLastRequestedAt",
        "b",
        "Lokhttp3/internal/dns/RealDnsCache$InFlightCall;",
        "getInFlightCall",
        "c",
        "Lokhttp3/internal/dns/RealDnsCache$Result;",
        "getResult",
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
.field public final a:Lkotlin/time/ComparableTimeMark;

.field public final b:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

.field public final c:Lokhttp3/internal/dns/RealDnsCache$Result;


# direct methods
.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/dns/RealDnsCache$State;-><init>(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$State;->a:Lkotlin/time/ComparableTimeMark;

    iput-object p2, p0, Lokhttp3/internal/dns/RealDnsCache$State;->b:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    iput-object p3, p0, Lokhttp3/internal/dns/RealDnsCache$State;->c:Lokhttp3/internal/dns/RealDnsCache$Result;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_10

    move-object p3, v0

    :cond_10
    invoke-direct {p0, p1, p2, p3}, Lokhttp3/internal/dns/RealDnsCache$State;-><init>(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;)V

    return-void
.end method

.method public static synthetic copy$default(Lokhttp3/internal/dns/RealDnsCache$State;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;ILjava/lang/Object;)Lokhttp3/internal/dns/RealDnsCache$State;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lokhttp3/internal/dns/RealDnsCache$State;->a:Lkotlin/time/ComparableTimeMark;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lokhttp3/internal/dns/RealDnsCache$State;->b:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lokhttp3/internal/dns/RealDnsCache$State;->c:Lokhttp3/internal/dns/RealDnsCache$Result;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lokhttp3/internal/dns/RealDnsCache$State;->copy(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;)Lokhttp3/internal/dns/RealDnsCache$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlin/time/ComparableTimeMark;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$State;->a:Lkotlin/time/ComparableTimeMark;

    return-object p0
.end method

.method public final component2()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$State;->b:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    return-object p0
.end method

.method public final component3()Lokhttp3/internal/dns/RealDnsCache$Result;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$State;->c:Lokhttp3/internal/dns/RealDnsCache$Result;

    return-object p0
.end method

.method public final copy(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;)Lokhttp3/internal/dns/RealDnsCache$State;
    .registers 4

    new-instance p0, Lokhttp3/internal/dns/RealDnsCache$State;

    invoke-direct {p0, p1, p2, p3}, Lokhttp3/internal/dns/RealDnsCache$State;-><init>(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lokhttp3/internal/dns/RealDnsCache$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lokhttp3/internal/dns/RealDnsCache$State;

    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$State;->a:Lkotlin/time/ComparableTimeMark;

    iget-object v3, p1, Lokhttp3/internal/dns/RealDnsCache$State;->a:Lkotlin/time/ComparableTimeMark;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$State;->b:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    iget-object v3, p1, Lokhttp3/internal/dns/RealDnsCache$State;->b:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$State;->c:Lokhttp3/internal/dns/RealDnsCache$Result;

    iget-object p1, p1, Lokhttp3/internal/dns/RealDnsCache$State;->c:Lokhttp3/internal/dns/RealDnsCache$Result;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getInFlightCall()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$State;->b:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    return-object p0
.end method

.method public final getLastRequestedAt()Lkotlin/time/ComparableTimeMark;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$State;->a:Lkotlin/time/ComparableTimeMark;

    return-object p0
.end method

.method public final getResult()Lokhttp3/internal/dns/RealDnsCache$Result;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$State;->c:Lokhttp3/internal/dns/RealDnsCache$Result;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$State;->a:Lkotlin/time/ComparableTimeMark;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-interface {v1}, Lkotlin/time/ComparableTimeMark;->hashCode()I

    move-result v1

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lokhttp3/internal/dns/RealDnsCache$State;->b:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    if-nez v2, :cond_13

    move v2, v0

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Lokhttp3/internal/dns/RealDnsCache$InFlightCall;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$State;->c:Lokhttp3/internal/dns/RealDnsCache$Result;

    if-nez p0, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_23
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(lastRequestedAt="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$State;->a:Lkotlin/time/ComparableTimeMark;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inFlightCall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/dns/RealDnsCache$State;->b:Lokhttp3/internal/dns/RealDnsCache$InFlightCall;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/internal/dns/RealDnsCache$State;->c:Lokhttp3/internal/dns/RealDnsCache$Result;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
