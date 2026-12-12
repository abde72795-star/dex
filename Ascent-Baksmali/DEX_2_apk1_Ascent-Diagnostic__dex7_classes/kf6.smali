.class public abstract Lkf6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a([B)Llf6;
    .registers 9

    const-string v0, "Error in Data#fromByteArray: "

    array-length v1, p0

    const/16 v2, 0x2800

    const/4 v3, 0x0

    if-gt v1, v2, :cond_c1

    array-length v1, p0

    if-nez v1, :cond_e

    sget-object p0, Llf6;->b:Llf6;

    return-object p0

    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_13
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x2

    new-array p0, p0, [B

    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    const/4 v4, 0x0

    aget-byte v5, p0, v4

    const/4 v6, 0x1

    const/16 v7, -0x54

    if-ne v5, v7, :cond_2e

    aget-byte p0, p0, v6

    const/16 v5, -0x13

    if-ne p0, v5, :cond_2e

    move p0, v6

    goto :goto_2f

    :cond_2e
    move p0, v4

    :goto_2f
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->reset()V

    if-eqz p0, :cond_5d

    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_39} :catch_55
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_39} :catch_53

    :try_start_39
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    :goto_3d
    if-ge v4, v2, :cond_4f

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_39 .. :try_end_4a} :catchall_4d

    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :catchall_4d
    move-exception v2

    goto :goto_57

    :cond_4f
    :try_start_4f
    invoke-static {p0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_55
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4f .. :try_end_52} :catch_53

    goto :goto_bb

    :catch_53
    move-exception p0

    goto :goto_a8

    :catch_55
    move-exception p0

    goto :goto_b2

    :goto_57
    :try_start_57
    throw v2
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_58

    :catchall_58
    move-exception v3

    :try_start_59
    invoke-static {p0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_5d
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_62} :catch_55
    .catch Ljava/lang/ClassNotFoundException; {:try_start_59 .. :try_end_62} :catch_53

    :try_start_62
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    const/16 v5, -0x5411

    if-ne v2, v5, :cond_7b

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    if-ne v2, v6, :cond_71

    goto :goto_84

    :cond_71
    const-string v5, "Unsupported version number: "

    invoke-static {v2, v5}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkhv;->h(Ljava/lang/Object;)V

    goto :goto_84

    :cond_7b
    const-string v5, "Magic number doesn\'t match: "

    invoke-static {v2, v5}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkhv;->h(Ljava/lang/Object;)V

    :goto_84
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    :goto_88
    if-ge v4, v2, :cond_9e

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    invoke-static {p0, v5}, Lkf6;->b(Ljava/io/DataInputStream;B)Ljava/io/Serializable;

    move-result-object v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_99
    .catchall {:try_start_62 .. :try_end_99} :catchall_9c

    add-int/lit8 v4, v4, 0x1

    goto :goto_88

    :catchall_9c
    move-exception v2

    goto :goto_a2

    :cond_9e
    :try_start_9e
    invoke-static {p0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_a1} :catch_55
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9e .. :try_end_a1} :catch_53

    goto :goto_bb

    :goto_a2
    :try_start_a2
    throw v2
    :try_end_a3
    .catchall {:try_start_a2 .. :try_end_a3} :catchall_a3

    :catchall_a3
    move-exception v3

    :try_start_a4
    invoke-static {p0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_a8
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_a8} :catch_55
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a4 .. :try_end_a8} :catch_53

    :goto_a8
    sget-object v2, Lzj6;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v3

    invoke-virtual {v3, v2, v0, p0}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_bb

    :goto_b2
    sget-object v2, Lzj6;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v3

    invoke-virtual {v3, v2, v0, p0}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_bb
    new-instance p0, Llf6;

    invoke-direct {p0, v1}, Llf6;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0

    :cond_c1
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final b(Ljava/io/DataInputStream;B)Ljava/io/Serializable;
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const/4 v1, 0x1

    if-ne p1, v1, :cond_10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1c

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_1c
    const/4 v1, 0x3

    if-ne p1, v1, :cond_28

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_28
    const/4 v1, 0x4

    if-ne p1, v1, :cond_34

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_34
    const/4 v1, 0x5

    if-ne p1, v1, :cond_40

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_40
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4c

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_4c
    const/4 v1, 0x7

    if-ne p1, v1, :cond_54

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_54
    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v1, :cond_6f

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Boolean;

    :goto_5f
    if-ge v2, p1, :cond_6e

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    :cond_6e
    return-object v0

    :cond_6f
    const/16 v1, 0x9

    if-ne p1, v1, :cond_89

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Byte;

    :goto_79
    if-ge v2, p1, :cond_88

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_79

    :cond_88
    return-object v0

    :cond_89
    const/16 v1, 0xa

    if-ne p1, v1, :cond_a3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Integer;

    :goto_93
    if-ge v2, p1, :cond_a2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_93

    :cond_a2
    return-object v0

    :cond_a3
    const/16 v1, 0xb

    if-ne p1, v1, :cond_bd

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Long;

    :goto_ad
    if-ge v2, p1, :cond_bc

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_ad

    :cond_bc
    return-object v0

    :cond_bd
    const/16 v1, 0xc

    if-ne p1, v1, :cond_d7

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Float;

    :goto_c7
    if-ge v2, p1, :cond_d6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c7

    :cond_d6
    return-object v0

    :cond_d7
    const/16 v1, 0xd

    if-ne p1, v1, :cond_f1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Double;

    :goto_e1
    if-ge v2, p1, :cond_f0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e1

    :cond_f0
    return-object v0

    :cond_f1
    const/16 v1, 0xe

    if-ne p1, v1, :cond_110

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v1, p1, [Ljava/lang/String;

    :goto_fb
    if-ge v2, p1, :cond_10f

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    const-string v4, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10a

    move-object v3, v0

    :cond_10a
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_fb

    :cond_10f
    return-object v1

    :cond_110
    const-string p0, "Unsupported type "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Llf6;)[B
    .registers 5

    iget-object p0, p0, Llf6;->a:Ljava/util/HashMap;

    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_c} :catch_62

    const/16 v2, -0x5411

    :try_start_e
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lkf6;->d(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_24

    :catchall_3e
    move-exception p0

    goto :goto_5c

    :cond_40
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    move-result p0

    const/16 v2, 0x2800

    if-gt p0, v2, :cond_54

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_4f
    .catchall {:try_start_e .. :try_end_4f} :catchall_3e

    const/4 v0, 0x0

    :try_start_50
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_62

    return-object p0

    :cond_54
    :try_start_54
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5c
    .catchall {:try_start_54 .. :try_end_5c} :catchall_3e

    :goto_5c
    :try_start_5c
    throw p0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5d

    :catchall_5d
    move-exception v0

    :try_start_5e
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_62} :catch_62

    :catch_62
    move-exception p0

    sget-object v0, Lzj6;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v1

    const-string v2, "Error in Data#toByteArray: "

    invoke-virtual {v1, v0, v2, p0}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public static final d(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-nez v1, :cond_c

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_1b0

    :cond_c
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_1f

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_1b0

    :cond_1f
    instance-of v3, v1, Ljava/lang/Byte;

    if-eqz v3, :cond_32

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_1b0

    :cond_32
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_45

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto/16 :goto_1b0

    :cond_45
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_58

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto/16 :goto_1b0

    :cond_58
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_6b

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto/16 :goto_1b0

    :cond_6b
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_7e

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto/16 :goto_1b0

    :cond_7e
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_8d

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto/16 :goto_1b0

    :cond_8d
    instance-of v3, v1, [Ljava/lang/Object;

    const-string v4, "Unsupported value type "

    if-eqz v3, :cond_1c8

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-class v5, [Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xe

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xb

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0x8

    if-eqz v5, :cond_b9

    move v3, v12

    goto :goto_10c

    :cond_b9
    const-class v5, [Ljava/lang/Byte;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c7

    move v3, v11

    goto :goto_10c

    :cond_c7
    const-class v5, [Ljava/lang/Integer;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d5

    move v3, v10

    goto :goto_10c

    :cond_d5
    const-class v5, [Ljava/lang/Long;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e3

    move v3, v9

    goto :goto_10c

    :cond_e3
    const-class v5, [Ljava/lang/Float;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f1

    move v3, v8

    goto :goto_10c

    :cond_f1
    const-class v5, [Ljava/lang/Double;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ff

    move v3, v7

    goto :goto_10c

    :cond_ff
    const-class v5, [Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b4

    move v3, v6

    :goto_10c
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    array-length v4, v1

    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v4, v1

    move v5, v2

    :goto_115
    if-ge v5, v4, :cond_1b0

    aget-object v13, v1, v5

    const/4 v14, 0x0

    if-ne v3, v12, :cond_130

    instance-of v15, v13, Ljava/lang/Boolean;

    if-eqz v15, :cond_123

    move-object v14, v13

    check-cast v14, Ljava/lang/Boolean;

    :cond_123
    if-eqz v14, :cond_12a

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_12b

    :cond_12a
    move v13, v2

    :goto_12b
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_1ac

    :cond_130
    if-ne v3, v11, :cond_146

    instance-of v15, v13, Ljava/lang/Byte;

    if-eqz v15, :cond_139

    move-object v14, v13

    check-cast v14, Ljava/lang/Byte;

    :cond_139
    if-eqz v14, :cond_140

    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    move-result v13

    goto :goto_141

    :cond_140
    move v13, v2

    :goto_141
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_1ac

    :cond_146
    if-ne v3, v10, :cond_15b

    instance-of v15, v13, Ljava/lang/Integer;

    if-eqz v15, :cond_14f

    move-object v14, v13

    check-cast v14, Ljava/lang/Integer;

    :cond_14f
    if-eqz v14, :cond_156

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_157

    :cond_156
    move v13, v2

    :goto_157
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_1ac

    :cond_15b
    if-ne v3, v9, :cond_171

    instance-of v15, v13, Ljava/lang/Long;

    if-eqz v15, :cond_164

    move-object v14, v13

    check-cast v14, Ljava/lang/Long;

    :cond_164
    if-eqz v14, :cond_16b

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_16d

    :cond_16b
    const-wide/16 v13, 0x0

    :goto_16d
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_1ac

    :cond_171
    if-ne v3, v8, :cond_186

    instance-of v15, v13, Ljava/lang/Float;

    if-eqz v15, :cond_17a

    move-object v14, v13

    check-cast v14, Ljava/lang/Float;

    :cond_17a
    if-eqz v14, :cond_181

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_182

    :cond_181
    const/4 v13, 0x0

    :goto_182
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_1ac

    :cond_186
    if-ne v3, v7, :cond_19c

    instance-of v15, v13, Ljava/lang/Double;

    if-eqz v15, :cond_18f

    move-object v14, v13

    check-cast v14, Ljava/lang/Double;

    :cond_18f
    if-eqz v14, :cond_196

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_198

    :cond_196
    const-wide/16 v13, 0x0

    :goto_198
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto :goto_1ac

    :cond_19c
    if-ne v3, v6, :cond_1ac

    instance-of v15, v13, Ljava/lang/String;

    if-eqz v15, :cond_1a5

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    :cond_1a5
    if-nez v14, :cond_1a9

    const-string v14, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    :cond_1a9
    invoke-virtual {v0, v14}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :cond_1ac
    :goto_1ac
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_115

    :cond_1b0
    :goto_1b0
    invoke-virtual/range {p0 .. p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    return-void

    :cond_1b4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_1c8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
