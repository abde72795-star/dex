.class public final Lokhttp3/Dns$Record$ServiceMetadata;
.super Lokhttp3/Dns$Record;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Dns$Record;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServiceMetadata"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0096\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0007\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u000c\u0010\u001aR\u001a\u0010\u0003\u001a\u00020\u00028\u0017X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0003\u0010\u0017R\u0017\u0010\u0008\u001a\u00020\u00078\u0007\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u0008\u0010\u0015R\u001f\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0007\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u0006\u0010!R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00048\u0007\u00a2\u0006\u000c\n\u0004\u0008\"\u0010 \u001a\u0004\u0008\n\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lokhttp3/Dns$Record$ServiceMetadata;",
        "Lokhttp3/Dns$Record;",
        "",
        "hostname",
        "",
        "Lokhttp3/Protocol;",
        "alpnIds",
        "",
        "port",
        "Ljava/net/InetAddress;",
        "ipAddressHints",
        "Lokio/ByteString;",
        "echConfigList",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)V",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "Lokio/ByteString;",
        "()Lokio/ByteString;",
        "b",
        "Ljava/lang/String;",
        "c",
        "I",
        "d",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "e",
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
.field public final a:Lokio/ByteString;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lokhttp3/Protocol;",
            ">;I",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lokhttp3/Dns$Record;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p5, p0, Lokhttp3/Dns$Record$ServiceMetadata;->a:Lokio/ByteString;

    invoke-static {p1}, Lokhttp3/internal/_HostnamesCommonKt;->toCanonicalHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_3a

    iput-object p5, p0, Lokhttp3/Dns$Record$ServiceMetadata;->b:Ljava/lang/String;

    const/4 p1, -0x1

    if-ne p3, p1, :cond_14

    const/16 p3, 0x1bb

    goto :goto_1b

    :cond_14
    const/4 p1, 0x1

    if-gt p1, p3, :cond_30

    const/high16 p1, 0x10000

    if-ge p3, p1, :cond_30

    :goto_1b
    iput p3, p0, Lokhttp3/Dns$Record$ServiceMetadata;->c:I

    if-eqz p2, :cond_25

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_25
    iput-object v0, p0, Lokhttp3/Dns$Record$ServiceMetadata;->d:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/Dns$Record$ServiceMetadata;->e:Ljava/util/List;

    return-void

    :cond_30
    const-string p0, "unexpected port: "

    invoke-static {p3, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v0

    :cond_3a
    const-string p0, "unexpected hostname: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 9

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_b

    const/4 p3, -0x1

    :cond_b
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p4

    :cond_13
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_18

    move-object p5, v0

    :cond_18
    invoke-direct/range {p0 .. p5}, Lokhttp3/Dns$Record$ServiceMetadata;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public final alpnIds()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/Dns$Record$ServiceMetadata;->d:Ljava/util/List;

    return-object p0
.end method

.method public final echConfigList()Lokio/ByteString;
    .registers 1

    iget-object p0, p0, Lokhttp3/Dns$Record$ServiceMetadata;->a:Lokio/ByteString;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lokhttp3/Dns$Record$ServiceMetadata;

    if-eqz v0, :cond_3a

    check-cast p1, Lokhttp3/Dns$Record$ServiceMetadata;

    invoke-virtual {p1}, Lokhttp3/Dns$Record$ServiceMetadata;->hostname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lokhttp3/Dns$Record$ServiceMetadata;->hostname()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p1, Lokhttp3/Dns$Record$ServiceMetadata;->d:Ljava/util/List;

    iget-object v1, p0, Lokhttp3/Dns$Record$ServiceMetadata;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget v0, p1, Lokhttp3/Dns$Record$ServiceMetadata;->c:I

    iget v1, p0, Lokhttp3/Dns$Record$ServiceMetadata;->c:I

    if-ne v0, v1, :cond_3a

    iget-object v0, p1, Lokhttp3/Dns$Record$ServiceMetadata;->e:Ljava/util/List;

    iget-object v1, p0, Lokhttp3/Dns$Record$ServiceMetadata;->e:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object p1, p1, Lokhttp3/Dns$Record$ServiceMetadata;->a:Lokio/ByteString;

    iget-object p0, p0, Lokhttp3/Dns$Record$ServiceMetadata;->a:Lokio/ByteString;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    const/4 p0, 0x1

    return p0

    :cond_3a
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic getHostname()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lokhttp3/Dns$Record$ServiceMetadata;->hostname()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    invoke-virtual {p0}, Lokhttp3/Dns$Record$ServiceMetadata;->hostname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lokhttp3/Dns$Record$ServiceMetadata;->d:Ljava/util/List;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_18

    :cond_17
    move v3, v2

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lokhttp3/Dns$Record$ServiceMetadata;->c:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lokhttp3/Dns$Record$ServiceMetadata;->e:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lokhttp3/Dns$Record$ServiceMetadata;->a:Lokio/ByteString;

    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Lokio/ByteString;->hashCode()I

    move-result v2

    :cond_2c
    add-int/2addr v0, v2

    return v0
.end method

.method public hostname()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/Dns$Record$ServiceMetadata;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final ipAddressHints()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/Dns$Record$ServiceMetadata;->e:Ljava/util/List;

    return-object p0
.end method

.method public final port()I
    .registers 1

    iget p0, p0, Lokhttp3/Dns$Record$ServiceMetadata;->c:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ServiceMetadata{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lokhttp3/Dns$Record$ServiceMetadata;->hostname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/Dns$Record$ServiceMetadata;->d:Ljava/util/List;

    if-eqz v1, :cond_1f

    const-string v2, ", alpnIds="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1f
    const/16 v1, 0x1bb

    iget v2, p0, Lokhttp3/Dns$Record$ServiceMetadata;->c:I

    if-eq v2, v1, :cond_2d

    const-string v1, ", port="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2d
    iget-object v1, p0, Lokhttp3/Dns$Record$ServiceMetadata;->e:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_56

    const-string v2, ", ipAddressHints=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Lsj7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_56
    iget-object p0, p0, Lokhttp3/Dns$Record$ServiceMetadata;->a:Lokio/ByteString;

    if-eqz p0, :cond_66

    const-string v1, ", echConfigList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_66
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
