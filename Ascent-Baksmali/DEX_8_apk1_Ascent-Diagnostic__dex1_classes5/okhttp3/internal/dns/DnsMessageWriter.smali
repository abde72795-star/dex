.class public final Lokhttp3/internal/dns/DnsMessageWriter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lokhttp3/internal/dns/DnsMessageWriter;",
        "",
        "Lokio/Buffer;",
        "sink",
        "<init>",
        "(Lokio/Buffer;)V",
        "Lokhttp3/internal/dns/DnsMessage;",
        "message",
        "",
        "write",
        "(Lokhttp3/internal/dns/DnsMessage;)V",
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
.field public final a:Lokio/Buffer;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:J


# direct methods
.method public constructor <init>(Lokio/Buffer;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/DnsMessageWriter;->a:Lokio/Buffer;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lokio/Buffer;Lokio/ByteString;J)V
    .registers 12

    :goto_0
    invoke-virtual {p2}, Lokio/ByteString;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-virtual {p1, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    return-void

    :cond_b
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageWriter;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    long-to-int p0, p2

    const p2, 0xc000

    or-int/2addr p0, p2

    invoke-virtual {p1, p0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    return-void

    :cond_22
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v2

    add-long/2addr v2, p3

    iget-wide v4, p0, Lokhttp3/internal/dns/DnsMessageWriter;->c:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    # getter for: Lokhttp3/internal/dns/_DnsMessageWriterKt;->a:Lokio/ByteString;
    invoke-static {}, Lokhttp3/internal/dns/_DnsMessageWriterKt;->access$getLABEL_SEPARATOR$p()Lokio/ByteString;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lokio/ByteString;->indexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    move-result v0

    const/4 v4, -0x1

    const-string v5, "label too long"

    const/16 v6, 0x40

    if-ne v0, v4, :cond_5a

    invoke-virtual {p2}, Lokio/ByteString;->size()I

    move-result p0

    if-ge p0, v6, :cond_56

    invoke-virtual {p2}, Lokio/ByteString;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    invoke-virtual {p1, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    invoke-virtual {p1, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    return-void

    :cond_56
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_5a
    if-ge v0, v6, :cond_69

    invoke-virtual {p1, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    invoke-virtual {p1, p2, v1, v0}, Lokio/Buffer;->write(Lokio/ByteString;II)Lokio/Buffer;

    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v0, v1, v2, v3}, Lokio/ByteString;->substring$default(Lokio/ByteString;IIILjava/lang/Object;)Lokio/ByteString;

    move-result-object p2

    goto :goto_0

    :cond_69
    invoke-static {v5}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lokhttp3/internal/dns/ResourceRecord;)V
    .registers 16

    instance-of v0, p1, Lokhttp3/internal/dns/ResourceRecord$Https;

    const-wide/16 v1, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    iget-object v5, p0, Lokhttp3/internal/dns/DnsMessageWriter;->a:Lokio/Buffer;

    const/4 v6, 0x4

    if-eqz v0, :cond_1b3

    check-cast p1, Lokhttp3/internal/dns/ResourceRecord$Https;

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v7

    invoke-virtual {p0, v5, v7, v1, v2}, Lokhttp3/internal/dns/DnsMessageWriter;->a(Lokio/Buffer;Lokio/ByteString;J)V

    const/16 v7, 0x41

    invoke-virtual {v5, v7}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {v5, v4}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getTimeToLive()I

    move-result v7

    invoke-virtual {v5, v7}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    new-instance v7, Lokio/Buffer;

    invoke-direct {v7}, Lokio/Buffer;-><init>()V

    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getPriority()I

    move-result v8

    invoke-virtual {v7, v8}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getTargetName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v5}, Lokio/Buffer;->size()J

    move-result-wide v8

    const-wide/16 v10, 0x2

    add-long/2addr v8, v10

    invoke-virtual {p0, v7, v0, v8, v9}, Lokhttp3/internal/dns/DnsMessageWriter;->a(Lokio/Buffer;Lokio/ByteString;J)V

    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getAlpnIds()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v8, 0x3

    if-eqz p0, :cond_d0

    invoke-virtual {v7, v4}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getAlpnIds()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_62
    :goto_62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v11}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_62

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_7f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_83
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v9, :cond_9a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-wide/16 v12, 0x1

    invoke-static {v9, v11, v11, v8, v10}, Lokio/Utf8;->size$default(Ljava/lang/String;IIILjava/lang/Object;)J

    move-result-wide v9

    add-long/2addr v9, v12

    add-long/2addr v1, v9

    goto :goto_83

    :cond_9a
    long-to-int p0, v1

    invoke-virtual {v7, p0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v11, v11, v8, v10}, Lokio/Utf8;->size$default(Ljava/lang/String;IIILjava/lang/Object;)J

    move-result-wide v12

    long-to-int v2, v12

    invoke-virtual {v7, v2}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    invoke-virtual {v7, v1}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    goto :goto_a2

    :cond_ba
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getAlpnIds()Ljava/util/List;

    move-result-object p0

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v1}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d0

    invoke-virtual {v7, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {v7, v11}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    :cond_d0
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getPort()I

    move-result p0

    const/16 v1, 0x1bb

    if-eq p0, v1, :cond_e5

    invoke-virtual {v7, v8}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {v7, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getPort()I

    move-result p0

    invoke-virtual {v7, p0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    :cond_e5
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getIpAddressHints()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f4
    :goto_f4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_106

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/net/Inet4Address;

    if-eqz v2, :cond_f4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f4

    :cond_106
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_12f

    invoke-virtual {v7, v6}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    mul-int/2addr p0, v6

    invoke-virtual {v7, p0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/Inet4Address;

    invoke-virtual {v0}, Ljava/net/Inet4Address;->getAddress()[B

    move-result-object v0

    invoke-virtual {v7, v0}, Lokio/Buffer;->write([B)Lokio/Buffer;

    goto :goto_11b

    :cond_12f
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getEchConfigList()Lokio/ByteString;

    move-result-object p0

    if-eqz p0, :cond_14b

    const/4 p0, 0x5

    invoke-virtual {v7, p0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getEchConfigList()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->size()I

    move-result p0

    invoke-virtual {v7, p0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getEchConfigList()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {v7, p0}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    :cond_14b
    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$Https;->getIpAddressHints()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15a
    :goto_15a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/net/Inet6Address;

    if-eqz v1, :cond_15a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15a

    :cond_16c
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_196

    const/4 p0, 0x6

    invoke-virtual {v7, p0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    mul-int/2addr p0, v3

    invoke-virtual {v7, p0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_182
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_196

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/Inet6Address;

    invoke-virtual {p1}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object p1

    invoke-virtual {v7, p1}, Lokio/Buffer;->write([B)Lokio/Buffer;

    goto :goto_182

    :cond_196
    invoke-virtual {v7}, Lokio/Buffer;->size()J

    move-result-wide p0

    const-wide/32 v0, 0xffff

    cmp-long p0, p0, v0

    if-gez p0, :cond_1ad

    invoke-virtual {v7}, Lokio/Buffer;->size()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-virtual {v5, p0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {v5, v7}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    return-void

    :cond_1ad
    const-string p0, "record too long"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_1b3
    instance-of v0, p1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    if-eqz v0, :cond_1f2

    check-cast p1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    sget-object v7, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v7

    invoke-virtual {p0, v5, v7, v1, v2}, Lokhttp3/internal/dns/DnsMessageWriter;->a(Lokio/Buffer;Lokio/ByteString;J)V

    array-length p0, v0

    if-eq p0, v6, :cond_1dc

    if-ne p0, v3, :cond_1d6

    const/16 p0, 0x1c

    goto :goto_1dd

    :cond_1d6
    const-string p0, "unexpected address"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_1dc
    move p0, v4

    :goto_1dd
    invoke-virtual {v5, p0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {v5, v4}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->getTimeToLive()I

    move-result p0

    invoke-virtual {v5, p0}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    array-length p0, v0

    invoke-virtual {v5, p0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {v5, v0}, Lokio/Buffer;->write([B)Lokio/Buffer;

    return-void

    :cond_1f2
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final write(Lokhttp3/internal/dns/DnsMessage;)V
    .registers 8

    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getId()S

    move-result v0

    iget-object v1, p0, Lokhttp3/internal/dns/DnsMessageWriter;->a:Lokio/Buffer;

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getFlags()I

    move-result v0

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getQuestions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAnswers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAuthorityRecords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAdditionalRecords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getQuestions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/internal/dns/Question;

    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v2}, Lokhttp3/internal/dns/Question;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v1, v3, v4, v5}, Lokhttp3/internal/dns/DnsMessageWriter;->a(Lokio/Buffer;Lokio/ByteString;J)V

    invoke-virtual {v2}, Lokhttp3/internal/dns/Question;->getType()I

    move-result v3

    invoke-virtual {v1, v3}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    invoke-virtual {v2}, Lokhttp3/internal/dns/Question;->getClass()I

    move-result v2

    invoke-virtual {v1, v2}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    goto :goto_44

    :cond_6e
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAnswers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/internal/dns/ResourceRecord;

    invoke-virtual {p0, v1}, Lokhttp3/internal/dns/DnsMessageWriter;->b(Lokhttp3/internal/dns/ResourceRecord;)V

    goto :goto_76

    :cond_86
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAuthorityRecords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/internal/dns/ResourceRecord;

    invoke-virtual {p0, v1}, Lokhttp3/internal/dns/DnsMessageWriter;->b(Lokhttp3/internal/dns/ResourceRecord;)V

    goto :goto_8e

    :cond_9e
    invoke-virtual {p1}, Lokhttp3/internal/dns/DnsMessage;->getAdditionalRecords()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/internal/dns/ResourceRecord;

    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageWriter;->b(Lokhttp3/internal/dns/ResourceRecord;)V

    goto :goto_a6

    :cond_b6
    return-void
.end method
