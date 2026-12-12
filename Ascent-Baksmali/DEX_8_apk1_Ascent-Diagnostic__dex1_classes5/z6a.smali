.class public final Lz6a;
.super Lokio/ForwardingSource;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lokio/ByteString;


# instance fields
.field public c:Lokio/Buffer;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const-string v1, "0021F904"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->decodeHex(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lz6a;->d:Lokio/ByteString;

    return-void
.end method


# virtual methods
.method public final f(J)Z
    .registers 6

    iget-object v0, p0, Lz6a;->c:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-ltz v1, :cond_b

    goto :goto_18

    :cond_b
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    sub-long/2addr p1, v1

    invoke-super {p0, v0, p1, p2}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-nez p0, :cond_1a

    :goto_18
    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final read(Lokio/Buffer;J)J
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-virtual {v0, v2, v3}, Lz6a;->f(J)Z

    iget-object v4, v0, Lz6a;->c:Lokio/Buffer;

    invoke-virtual {v4}, Lokio/Buffer;->size()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_1e

    cmp-long v0, v2, v7

    if-nez v0, :cond_1a

    return-wide v7

    :cond_1a
    const-wide/16 v16, -0x1

    goto/16 :goto_9d

    :cond_1e
    move-wide v5, v7

    :cond_1f
    :goto_1f
    const-wide/16 v11, -0x1

    :cond_21
    sget-object v13, Lz6a;->d:Lokio/ByteString;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lokio/ByteString;->getByte(I)B

    move-result v15

    const-wide/16 v16, -0x1

    const-wide/16 v9, 0x1

    add-long/2addr v11, v9

    invoke-virtual {v4, v15, v11, v12}, Lokio/Buffer;->indexOf(BJ)J

    move-result-wide v11

    cmp-long v15, v11, v16

    if-eqz v15, :cond_8b

    invoke-virtual {v13}, Lokio/ByteString;->size()I

    move-result v15

    int-to-long v14, v15

    invoke-virtual {v0, v14, v15}, Lz6a;->f(J)Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-virtual {v4, v11, v12, v13}, Lokio/Buffer;->rangeEquals(JLokio/ByteString;)Z

    move-result v13

    if-eqz v13, :cond_21

    const-wide/16 v13, 0x4

    add-long/2addr v11, v13

    invoke-virtual {v4, v1, v11, v12}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide v11

    invoke-static {v11, v12, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v11

    add-long/2addr v5, v11

    const-wide/16 v11, 0x5

    invoke-virtual {v0, v11, v12}, Lz6a;->f(J)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v4, v13, v14}, Lokio/Buffer;->getByte(J)B

    move-result v11

    if-eqz v11, :cond_61

    goto :goto_1f

    :cond_61
    const-wide/16 v11, 0x2

    invoke-virtual {v4, v11, v12}, Lokio/Buffer;->getByte(J)B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    invoke-virtual {v4, v9, v10}, Lokio/Buffer;->getByte(J)B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v9, v11

    const/4 v10, 0x2

    if-ge v9, v10, :cond_1f

    invoke-virtual {v4, v7, v8}, Lokio/Buffer;->getByte(J)B

    move-result v9

    invoke-virtual {v1, v9}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    const/16 v9, 0xa

    invoke-virtual {v1, v9}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    const-wide/16 v9, 0x3

    invoke-virtual {v4, v9, v10}, Lokio/Buffer;->skip(J)V

    goto :goto_1f

    :cond_8b
    cmp-long v0, v5, v2

    if-gez v0, :cond_99

    sub-long/2addr v2, v5

    invoke-virtual {v4, v1, v2, v3}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    add-long/2addr v5, v0

    :cond_99
    cmp-long v0, v5, v7

    if-nez v0, :cond_9e

    :goto_9d
    return-wide v16

    :cond_9e
    return-wide v5
.end method
