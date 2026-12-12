.class public final Lokhttp3/internal/dns/ResourceRecord$Https;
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
    name = "Https"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bc\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0018\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJp\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0012J\u0010\u0010 \u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0014J\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010\u0014R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010*\u001a\u0004\u0008-\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010\'\u001a\u0004\u0008/\u0010\u0012R\u001f\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u0010\u0018R\"\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010*\u001a\u0004\u00084\u0010\u0014\"\u0004\u00085\u00106R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00101\u001a\u0004\u00088\u0010\u0018R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010\u001c\u00a8\u0006<"
    }
    d2 = {
        "Lokhttp3/internal/dns/ResourceRecord$Https;",
        "Lokhttp3/internal/dns/ResourceRecord;",
        "",
        "name",
        "",
        "timeToLive",
        "priority",
        "targetName",
        "",
        "alpnIds",
        "port",
        "Ljava/net/InetAddress;",
        "ipAddressHints",
        "Lokio/ByteString;",
        "echConfigList",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "component8",
        "()Lokio/ByteString;",
        "copy",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)Lokhttp3/internal/dns/ResourceRecord$Https;",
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
        "getPriority",
        "d",
        "getTargetName",
        "e",
        "Ljava/util/List;",
        "getAlpnIds",
        "f",
        "getPort",
        "setPort",
        "(I)V",
        "g",
        "getIpAddressHints",
        "h",
        "Lokio/ByteString;",
        "getEchConfigList",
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

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public f:I

.field public final g:Ljava/util/List;

.field public final h:Lokio/ByteString;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->a:Ljava/lang/String;

    iput p2, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->b:I

    iput p3, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->c:I

    iput-object p4, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->d:Ljava/lang/String;

    iput-object p5, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->e:Ljava/util/List;

    iput p6, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->f:I

    iput-object p7, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->g:Ljava/util/List;

    iput-object p8, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->h:Lokio/ByteString;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 20

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_7

    const/4 p3, 0x1

    :cond_7
    move v3, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_e

    const-string p4, ""

    :cond_e
    move-object v4, p4

    and-int/lit8 p3, v0, 0x10

    const/4 p4, 0x0

    if-eqz p3, :cond_16

    move-object v5, p4

    goto :goto_17

    :cond_16
    move-object v5, p5

    :goto_17
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_1f

    const/16 p3, 0x1bb

    move v6, p3

    goto :goto_20

    :cond_1f
    move v6, p6

    :goto_20
    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_2a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p3

    move-object v7, p3

    goto :goto_2c

    :cond_2a
    move-object/from16 v7, p7

    :goto_2c
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_35

    move-object v8, p4

    :goto_31
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    goto :goto_38

    :cond_35
    move-object/from16 v8, p8

    goto :goto_31

    :goto_38
    invoke-direct/range {v0 .. v8}, Lokhttp3/internal/dns/ResourceRecord$Https;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public static synthetic copy$default(Lokhttp3/internal/dns/ResourceRecord$Https;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lokhttp3/internal/dns/ResourceRecord$Https;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget-object p1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->a:Ljava/lang/String;

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget p2, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->b:I

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget p3, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->c:I

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-object p4, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->d:Ljava/lang/String;

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-object p5, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->e:Ljava/util/List;

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget p6, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->f:I

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    iget-object p7, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->g:Ljava/util/List;

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_30

    iget-object p8, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->h:Lokio/ByteString;

    :cond_30
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lokhttp3/internal/dns/ResourceRecord$Https;->copy(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)Lokhttp3/internal/dns/ResourceRecord$Https;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->b:I

    return p0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->c:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->e:Ljava/util/List;

    return-object p0
.end method

.method public final component6()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->f:I

    return p0
.end method

.method public final component7()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->g:Ljava/util/List;

    return-object p0
.end method

.method public final component8()Lokio/ByteString;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->h:Lokio/ByteString;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)Lokhttp3/internal/dns/ResourceRecord$Https;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;",
            "Lokio/ByteString;",
            ")",
            "Lokhttp3/internal/dns/ResourceRecord$Https;"
        }
    .end annotation

    new-instance p0, Lokhttp3/internal/dns/ResourceRecord$Https;

    invoke-direct/range {p0 .. p8}, Lokhttp3/internal/dns/ResourceRecord$Https;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lokhttp3/internal/dns/ResourceRecord$Https;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lokhttp3/internal/dns/ResourceRecord$Https;

    iget-object v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->a:Ljava/lang/String;

    iget-object v3, p1, Lokhttp3/internal/dns/ResourceRecord$Https;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->b:I

    iget v3, p1, Lokhttp3/internal/dns/ResourceRecord$Https;->b:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->c:I

    iget v3, p1, Lokhttp3/internal/dns/ResourceRecord$Https;->c:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->d:Ljava/lang/String;

    iget-object v3, p1, Lokhttp3/internal/dns/ResourceRecord$Https;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->e:Ljava/util/List;

    iget-object v3, p1, Lokhttp3/internal/dns/ResourceRecord$Https;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->f:I

    iget v3, p1, Lokhttp3/internal/dns/ResourceRecord$Https;->f:I

    if-eq v1, v3, :cond_42

    return v2

    :cond_42
    iget-object v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->g:Ljava/util/List;

    iget-object v3, p1, Lokhttp3/internal/dns/ResourceRecord$Https;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    return v2

    :cond_4d
    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->h:Lokio/ByteString;

    iget-object p1, p1, Lokhttp3/internal/dns/ResourceRecord$Https;->h:Lokio/ByteString;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    return v2

    :cond_58
    return v0
.end method

.method public final getAlpnIds()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->e:Ljava/util/List;

    return-object p0
.end method

.method public final getEchConfigList()Lokio/ByteString;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->h:Lokio/ByteString;

    return-object p0
.end method

.method public final getIpAddressHints()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->g:Ljava/util/List;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getPort()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->f:I

    return p0
.end method

.method public final getPriority()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->c:I

    return p0
.end method

.method public final getTargetName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getTimeToLive()I
    .registers 1

    iget p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->b:I

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->e:Ljava/util/List;

    if-nez v3, :cond_22

    move v3, v2

    goto :goto_26

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_26
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->f:I

    invoke-static {v3, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v3, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->g:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->h:Lokio/ByteString;

    if-nez p0, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {p0}, Lokio/ByteString;->hashCode()I

    move-result v2

    :goto_3d
    add-int/2addr v0, v2

    return v0
.end method

.method public final setPort(I)V
    .registers 2

    iput p1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->f:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Https(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeToLive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", alpnIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", port="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ipAddressHints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", echConfigList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/internal/dns/ResourceRecord$Https;->h:Lokio/ByteString;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
