.class public final Lokhttp3/internal/dns/DnsMessageReader;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\n\u001a\u0004\u0018\u00010\t*\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lokhttp3/internal/dns/DnsMessageReader;",
        "",
        "Lokio/BufferedSource;",
        "source",
        "<init>",
        "(Lokio/BufferedSource;)V",
        "Lokhttp3/internal/dns/DnsMessage;",
        "read",
        "()Lokhttp3/internal/dns/DnsMessage;",
        "Lokhttp3/internal/dns/ResourceRecord;",
        "readResourceRecord",
        "(Lokio/BufferedSource;)Lokhttp3/internal/dns/ResourceRecord;",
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
.field public final a:Lokio/BufferedSource;

.field public final b:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Lokio/BufferedSource;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/dns/DnsMessageReader;->a:Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/dns/DnsMessageReader;->b:Lokio/BufferedSource;

    return-void
.end method


# virtual methods
.method public final a(Lokio/BufferedSource;)Ljava/lang/String;
    .registers 10

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    const v1, 0x7fffffff

    :goto_8
    invoke-interface {p1}, Lokio/BufferedSource;->readByte()B

    move-result v2

    and-int/lit16 v3, v2, 0xc0

    and-int/lit8 v2, v2, 0x3f

    if-eqz v3, :cond_45

    const/16 v4, 0x40

    const/4 v5, 0x0

    if-eq v3, v4, :cond_3f

    const/16 v4, 0x80

    if-eq v3, v4, :cond_3f

    const/16 v4, 0xc0

    if-eq v3, v4, :cond_20

    goto :goto_8

    :cond_20
    shl-int/lit8 v2, v2, 0x8

    invoke-interface {p1}, Lokio/BufferedSource;->readByte()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v2

    if-ge p1, v1, :cond_39

    iget-object v1, p0, Lokhttp3/internal/dns/DnsMessageReader;->a:Lokio/BufferedSource;

    invoke-interface {v1}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v1

    int-to-long v2, p1

    invoke-interface {v1, v2, v3}, Lokio/BufferedSource;->skip(J)V

    move-object v7, v1

    move v1, p1

    move-object p1, v7

    goto :goto_8

    :cond_39
    const-string p0, "malformed DNS message"

    invoke-static {p0}, Lyhl;->B(Ljava/lang/String;)V

    return-object v5

    :cond_3f
    const-string p0, "unsupported label type"

    invoke-static {p0}, Lyhl;->B(Ljava/lang/String;)V

    return-object v5

    :cond_45
    if-nez v2, :cond_4c

    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4c
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_5b

    const/16 v3, 0x2e

    invoke-virtual {v0, v3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    :cond_5b
    int-to-long v2, v2

    invoke-virtual {v0, p1, v2, v3}, Lokio/Buffer;->write(Lokio/Source;J)Lokio/Buffer;

    goto :goto_8
.end method

.method public final read()Lokhttp3/internal/dns/DnsMessage;
    .registers 15

    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageReader;->b:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v2

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v3

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v1

    const v4, 0xffff

    and-int/2addr v1, v4

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v5

    and-int/2addr v5, v4

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v6

    and-int/2addr v6, v4

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v7

    and-int/2addr v4, v7

    move v7, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    :goto_29
    if-ge v9, v1, :cond_42

    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageReader;->a(Lokio/BufferedSource;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v11

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v12

    new-instance v13, Lokhttp3/internal/dns/Question;

    invoke-direct {v13, v10, v11, v12}, Lokhttp3/internal/dns/Question;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_42
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v8

    :goto_48
    if-ge v9, v5, :cond_57

    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageReader;->readResourceRecord(Lokio/BufferedSource;)Lokhttp3/internal/dns/ResourceRecord;

    move-result-object v10

    if-nez v10, :cond_51

    goto :goto_54

    :cond_51
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_54
    add-int/lit8 v9, v9, 0x1

    goto :goto_48

    :cond_57
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v8

    :goto_5d
    if-ge v9, v6, :cond_6c

    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageReader;->readResourceRecord(Lokio/BufferedSource;)Lokhttp3/internal/dns/ResourceRecord;

    move-result-object v10

    if-nez v10, :cond_66

    goto :goto_69

    :cond_66
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_69
    add-int/lit8 v9, v9, 0x1

    goto :goto_5d

    :cond_6c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_71
    if-ge v8, v7, :cond_80

    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageReader;->readResourceRecord(Lokio/BufferedSource;)Lokhttp3/internal/dns/ResourceRecord;

    move-result-object v9

    if-nez v9, :cond_7a

    goto :goto_7d

    :cond_7a
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7d
    add-int/lit8 v8, v8, 0x1

    goto :goto_71

    :cond_80
    invoke-interface {v0}, Lokio/BufferedSource;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_94

    iget-object p0, p0, Lokhttp3/internal/dns/DnsMessageReader;->a:Lokio/BufferedSource;

    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->skipAll(Lokio/BufferedSource;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    new-instance v1, Lokhttp3/internal/dns/DnsMessage;

    invoke-direct/range {v1 .. v7}, Lokhttp3/internal/dns/DnsMessage;-><init>(SILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_94
    const-string p0, "unexpected trailing data in message"

    invoke-static {p0}, Lyhl;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final readResourceRecord(Lokio/BufferedSource;)Lokhttp3/internal/dns/ResourceRecord;
    .registers 33

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p1}, Lokhttp3/internal/dns/DnsMessageReader;->a(Lokio/BufferedSource;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v1

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v2

    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v7

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v3

    int-to-long v3, v3

    const-wide/32 v8, 0xffff

    and-long/2addr v3, v8

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v2, v11, :cond_22f

    const-string v2, "unexpected record length"

    const-wide/16 v12, 0x4

    if-ne v1, v11, :cond_3b

    cmp-long v1, v3, v12

    if-nez v1, :cond_37

    invoke-interface {v0, v12, v13}, Lokio/BufferedSource;->readByteArray(J)[B

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    new-instance v1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    invoke-direct {v1, v6, v7, v0}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;-><init>(Ljava/lang/String;ILjava/net/InetAddress;)V

    return-object v1

    :cond_37
    invoke-static {v2}, Lyhl;->B(Ljava/lang/String;)V

    return-object v10

    :cond_3b
    const/16 v5, 0x1c

    const-wide/16 v14, 0x10

    if-ne v1, v5, :cond_57

    cmp-long v1, v3, v14

    if-nez v1, :cond_53

    invoke-interface {v0, v14, v15}, Lokio/BufferedSource;->readByteArray(J)[B

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    new-instance v1, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    invoke-direct {v1, v6, v7, v0}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;-><init>(Ljava/lang/String;ILjava/net/InetAddress;)V

    return-object v1

    :cond_53
    invoke-static {v2}, Lyhl;->B(Ljava/lang/String;)V

    return-object v10

    :cond_57
    const/16 v2, 0x41

    if-ne v1, v2, :cond_22f

    move-wide v1, v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lokio/Okio;->limit$default(Lokio/Source;JZILjava/lang/Object;)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lokhttp3/internal/dns/DnsMessageReader;->a(Lokio/BufferedSource;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, -0x1

    const/16 v5, 0x1bb

    move-wide/from16 v16, v8

    move-object v8, v10

    move-object v9, v8

    move-object/from16 v18, v9

    :goto_7a
    invoke-interface {v0}, Lokio/BufferedSource;->exhausted()Z

    move-result v19

    const-string v20, "malformed HTTPS / no-default-alpn"

    const v21, 0xffff

    if-nez v19, :cond_1fa

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v19

    move-object/from16 v22, v10

    and-int v10, v19, v21

    if-le v10, v2, :cond_1f4

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v2

    move-wide/from16 v23, v12

    int-to-long v11, v2

    and-long v11, v11, v16

    move-wide/from16 v25, v14

    const-wide/16 v14, 0x2

    const-wide/16 v27, 0x0

    packed-switch v10, :pswitch_data_236

    invoke-interface {v0, v11, v12}, Lokio/BufferedSource;->skip(J)V

    goto/16 :goto_164

    :pswitch_a6
    if-nez v9, :cond_ae

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v2

    :cond_ae
    rem-long v13, v11, v25

    cmp-long v2, v13, v27

    if-nez v2, :cond_f7

    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->j(J)Lkotlin/ranges/LongRange;

    move-result-object v2

    move-wide/from16 v11, v25

    invoke-static {v2, v11, v12}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/LongProgression;J)Lkotlin/ranges/LongProgression;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/LongProgression;->getFirst()J

    move-result-wide v11

    invoke-virtual {v2}, Lkotlin/ranges/LongProgression;->getLast()J

    move-result-wide v13

    invoke-virtual {v2}, Lkotlin/ranges/LongProgression;->getStep()J

    move-result-wide v20

    cmp-long v2, v20, v27

    if-lez v2, :cond_d2

    cmp-long v15, v11, v13

    if-lez v15, :cond_d8

    :cond_d2
    if-gez v2, :cond_ee

    cmp-long v2, v13, v11

    if-gtz v2, :cond_ee

    :cond_d8
    move-wide/from16 p0, v13

    const-wide/16 v14, 0x10

    :goto_dc
    invoke-interface {v0, v14, v15}, Lokio/BufferedSource;->readByteArray(J)[B

    move-result-object v2

    invoke-static {v2}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    cmp-long v2, v11, p0

    if-eqz v2, :cond_f0

    add-long v11, v11, v20

    goto :goto_dc

    :cond_ee
    const-wide/16 v14, 0x10

    :cond_f0
    :goto_f0
    move v2, v10

    move-object/from16 v10, v22

    move-wide/from16 v12, v23

    const/4 v11, 0x1

    goto :goto_7a

    :cond_f7
    const-string v0, "malformed HTTPS / ipv6hint"

    invoke-static {v0}, Lyhl;->B(Ljava/lang/String;)V

    return-object v22

    :pswitch_fd
    move-wide/from16 v14, v25

    invoke-interface {v0, v11, v12}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    move-result-object v18

    goto :goto_f0

    :pswitch_104
    move-wide/from16 v14, v25

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    rem-long v20, v11, v23

    cmp-long v2, v20, v27

    if-nez v2, :cond_154

    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->j(J)Lkotlin/ranges/LongRange;

    move-result-object v2

    move-wide/from16 v11, v23

    invoke-static {v2, v11, v12}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/LongProgression;J)Lkotlin/ranges/LongProgression;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/LongProgression;->getFirst()J

    move-result-wide v11

    invoke-virtual {v2}, Lkotlin/ranges/LongProgression;->getLast()J

    move-result-wide v20

    invoke-virtual {v2}, Lkotlin/ranges/LongProgression;->getStep()J

    move-result-wide v25

    cmp-long v2, v25, v27

    if-lez v2, :cond_12f

    cmp-long v13, v11, v20

    if-lez v13, :cond_135

    :cond_12f
    if-gez v2, :cond_149

    cmp-long v2, v20, v11

    if-gtz v2, :cond_149

    :cond_135
    const-wide/16 v14, 0x4

    :goto_137
    invoke-interface {v0, v14, v15}, Lokio/BufferedSource;->readByteArray(J)[B

    move-result-object v2

    invoke-static {v2}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    cmp-long v2, v11, v20

    if-eqz v2, :cond_14b

    add-long v11, v11, v25

    goto :goto_137

    :cond_149
    const-wide/16 v14, 0x4

    :cond_14b
    move v2, v10

    move-wide v12, v14

    move-object/from16 v10, v22

    const/4 v11, 0x1

    :goto_150
    const-wide/16 v14, 0x10

    goto/16 :goto_7a

    :cond_154
    const-string v0, "malformed HTTPS / ipv4hint"

    invoke-static {v0}, Lyhl;->B(Ljava/lang/String;)V

    return-object v22

    :pswitch_15a
    cmp-long v2, v11, v14

    if-nez v2, :cond_16b

    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v2

    and-int v5, v2, v21

    :cond_164
    :goto_164
    move v2, v10

    move-object/from16 v10, v22

    :goto_167
    const/4 v11, 0x1

    const-wide/16 v12, 0x4

    goto :goto_150

    :cond_16b
    const-string v0, "malformed HTTPS / port"

    invoke-static {v0}, Lyhl;->B(Ljava/lang/String;)V

    return-object v22

    :pswitch_171
    cmp-long v2, v11, v27

    if-nez v2, :cond_17a

    move v2, v10

    move-object/from16 v10, v22

    const/4 v3, 0x1

    goto :goto_167

    :cond_17a
    invoke-static/range {v20 .. v20}, Lyhl;->B(Ljava/lang/String;)V

    return-object v22

    :pswitch_17e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_183
    cmp-long v2, v27, v11

    if-gez v2, :cond_164

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v2

    int-to-long v13, v2

    const-wide/16 v20, 0xff

    and-long v13, v13, v20

    const-wide/16 v20, 0x1

    add-long v27, v27, v20

    add-long v27, v27, v13

    cmp-long v2, v27, v11

    if-gtz v2, :cond_1a2

    invoke-interface {v0, v13, v14}, Lokio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_183

    :cond_1a2
    const-string v0, "malformed HTTPS / alpn"

    invoke-static {v0}, Lyhl;->B(Ljava/lang/String;)V

    return-object v22

    :pswitch_1a8
    rem-long v29, v11, v14

    cmp-long v2, v29, v27

    if-nez v2, :cond_1ee

    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->j(J)Lkotlin/ranges/LongRange;

    move-result-object v2

    invoke-static {v2, v14, v15}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/LongProgression;J)Lkotlin/ranges/LongProgression;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/LongProgression;->getFirst()J

    move-result-wide v11

    invoke-virtual {v2}, Lkotlin/ranges/LongProgression;->getLast()J

    move-result-wide v13

    invoke-virtual {v2}, Lkotlin/ranges/LongProgression;->getStep()J

    move-result-wide v29

    cmp-long v2, v29, v27

    if-lez v2, :cond_1ca

    cmp-long v15, v11, v13

    if-lez v15, :cond_1d0

    :cond_1ca
    if-gez v2, :cond_164

    cmp-long v2, v13, v11

    if-gtz v2, :cond_164

    :cond_1d0
    :goto_1d0
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v2

    and-int v2, v2, v21

    if-ltz v2, :cond_1e2

    const/4 v15, 0x7

    if-ge v2, v15, :cond_1e2

    cmp-long v2, v11, v13

    if-eqz v2, :cond_164

    add-long v11, v11, v29

    goto :goto_1d0

    :cond_1e2
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "unsupported HTTPS mandatory parameter "

    invoke-static {v2, v1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1ee
    const-string v0, "malformed HTTPS / mandatory"

    invoke-static {v0}, Lyhl;->B(Ljava/lang/String;)V

    return-object v22

    :cond_1f4
    const-string v0, "malformed HTTPS resource record"

    invoke-static {v0}, Lyhl;->B(Ljava/lang/String;)V

    return-object v22

    :cond_1fa
    move-object/from16 v22, v10

    if-eqz v3, :cond_205

    if-eqz v8, :cond_201

    goto :goto_21a

    :cond_201
    invoke-static/range {v20 .. v20}, Lyhl;->B(Ljava/lang/String;)V

    return-object v22

    :cond_205
    if-eqz v8, :cond_21a

    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-virtual {v0}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21a

    invoke-virtual {v0}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_21a
    :goto_21a
    new-instance v0, Lokhttp3/internal/dns/ResourceRecord$Https;

    and-int v3, v1, v21

    if-nez v9, :cond_224

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v9

    :cond_224
    move-object v1, v6

    move v2, v7

    move-object v7, v9

    move v6, v5

    move-object v5, v8

    move-object/from16 v8, v18

    invoke-direct/range {v0 .. v8}, Lokhttp3/internal/dns/ResourceRecord$Https;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)V

    return-object v0

    :cond_22f
    move-wide v1, v3

    move-object/from16 v22, v10

    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->skip(J)V

    return-object v22

    :pswitch_data_236
    .packed-switch 0x0
        :pswitch_1a8
        :pswitch_17e
        :pswitch_171
        :pswitch_15a
        :pswitch_104
        :pswitch_fd
        :pswitch_a6
    .end packed-switch
.end method
