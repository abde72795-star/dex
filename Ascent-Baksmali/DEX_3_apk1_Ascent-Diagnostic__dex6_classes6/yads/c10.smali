.class public final Lyads/c10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/c10;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lyads/a10;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lyads/c10;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Lyads/c10;-><init>(Ljava/util/Set;)V

    sput-object v1, Lyads/c10;->c:Lyads/c10;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/c10;->a:Ljava/util/Set;

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/c10;->b:Lyads/a10;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lyads/a10;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/c10;->a:Ljava/util/Set;

    iput-object p2, p0, Lyads/c10;->b:Lyads/a10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v0, v0, Lyads/c10;->a:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1b0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    return-void

    :cond_1c
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_26

    :cond_3d
    invoke-static {v3}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_42
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Certificate pinning failure!\n  Peer certificate chain:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    const-string v4, "\n    "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sha256/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lyads/wx;->f:Lyads/wx;

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v5

    invoke-interface {v5}, Ljava/security/Key;->getEncoded()[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v5

    array-length v7, v5

    int-to-long v8, v7

    const-wide/16 v10, 0x0

    int-to-long v12, v6

    invoke-static/range {v8 .. v13}, Lyads/e;->a(JJJ)V

    new-instance v7, Lyads/wx;

    const/4 v8, 0x0

    invoke-static {v5, v8, v6}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v5

    invoke-direct {v7, v5}, Lyads/wx;-><init>([B)V

    const-string v5, "SHA-256"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    iget-object v6, v7, Lyads/wx;->c:[B

    invoke-virtual {v7}, Lyads/wx;->a()I

    move-result v7

    invoke-virtual {v5, v6, v8, v7}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    new-instance v6, Lyads/wx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v5}, Lyads/wx;-><init>([B)V

    iget-object v5, v6, Lyads/wx;->c:[B

    sget-object v6, Lyads/a;->a:[B

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v5

    const/4 v9, 0x2

    add-int/2addr v7, v9

    div-int/lit8 v7, v7, 0x3

    mul-int/lit8 v7, v7, 0x4

    new-array v7, v7, [B

    array-length v10, v5

    array-length v11, v5

    rem-int/lit8 v11, v11, 0x3

    sub-int/2addr v10, v11

    move v11, v8

    :goto_bc
    if-ge v8, v10, :cond_103

    add-int/lit8 v12, v8, 0x1

    aget-byte v13, v5, v8

    add-int/lit8 v14, v8, 0x2

    aget-byte v12, v5, v12

    add-int/lit8 v8, v8, 0x3

    aget-byte v14, v5, v14

    add-int/lit8 v15, v11, 0x1

    move/from16 p0, v9

    and-int/lit16 v9, v13, 0xff

    shr-int/lit8 v9, v9, 0x2

    aget-byte v9, v6, v9

    aput-byte v9, v7, v11

    add-int/lit8 v9, v11, 0x2

    and-int/lit8 v13, v13, 0x3

    shl-int/lit8 v13, v13, 0x4

    move-object/from16 p2, v0

    and-int/lit16 v0, v12, 0xff

    shr-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v13

    aget-byte v0, v6, v0

    aput-byte v0, v7, v15

    add-int/lit8 v0, v11, 0x3

    and-int/lit8 v12, v12, 0xf

    shl-int/lit8 v12, v12, 0x2

    and-int/lit16 v13, v14, 0xff

    shr-int/lit8 v13, v13, 0x6

    or-int/2addr v12, v13

    aget-byte v12, v6, v12

    aput-byte v12, v7, v9

    add-int/lit8 v11, v11, 0x4

    and-int/lit8 v9, v14, 0x3f

    aget-byte v9, v6, v9

    aput-byte v9, v7, v0

    move/from16 v9, p0

    move-object/from16 v0, p2

    goto :goto_bc

    :cond_103
    move-object/from16 p2, v0

    move/from16 p0, v9

    array-length v0, v5

    sub-int/2addr v0, v10

    const/16 v9, 0x3d

    const/4 v10, 0x1

    if-eq v0, v10, :cond_13e

    move/from16 v10, p0

    if-eq v0, v10, :cond_113

    goto :goto_15b

    :cond_113
    add-int/lit8 v0, v8, 0x1

    aget-byte v8, v5, v8

    aget-byte v0, v5, v0

    add-int/lit8 v5, v11, 0x1

    and-int/lit16 v12, v8, 0xff

    shr-int/2addr v12, v10

    aget-byte v10, v6, v12

    aput-byte v10, v7, v11

    add-int/lit8 v10, v11, 0x2

    and-int/lit8 v8, v8, 0x3

    shl-int/lit8 v8, v8, 0x4

    and-int/lit16 v12, v0, 0xff

    shr-int/lit8 v12, v12, 0x4

    or-int/2addr v8, v12

    aget-byte v8, v6, v8

    aput-byte v8, v7, v5

    add-int/lit8 v11, v11, 0x3

    and-int/lit8 v0, v0, 0xf

    const/4 v12, 0x2

    shl-int/2addr v0, v12

    aget-byte v0, v6, v0

    aput-byte v0, v7, v10

    aput-byte v9, v7, v11

    goto :goto_15b

    :cond_13e
    move/from16 v12, p0

    aget-byte v0, v5, v8

    add-int/lit8 v5, v11, 0x1

    and-int/lit16 v8, v0, 0xff

    shr-int/2addr v8, v12

    aget-byte v8, v6, v8

    aput-byte v8, v7, v11

    add-int/lit8 v8, v11, 0x2

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x4

    aget-byte v0, v6, v0

    aput-byte v0, v7, v5

    add-int/lit8 v11, v11, 0x3

    aput-byte v9, v7, v8

    aput-byte v9, v7, v11

    :goto_15b
    invoke-static {v7}, Lyads/xa6;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    goto/16 :goto_4d

    :cond_17d
    const-string v0, "\n  Pinned certificates for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_190
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a2

    const-string v1, "\n    null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_190

    :cond_1a2
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_1a6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-direct {v1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b0
    invoke-static {v0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lyads/c10;

    if-eqz v0, :cond_1c

    check-cast p1, Lyads/c10;

    iget-object v0, p1, Lyads/c10;->a:Ljava/util/Set;

    iget-object v1, p0, Lyads/c10;->a:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p1, p1, Lyads/c10;->b:Lyads/a10;

    iget-object p0, p0, Lyads/c10;->b:Lyads/a10;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lyads/c10;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x5ed

    mul-int/lit8 v0, v0, 0x29

    iget-object p0, p0, Lyads/c10;->b:Lyads/a10;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    add-int/2addr v0, p0

    return v0
.end method
