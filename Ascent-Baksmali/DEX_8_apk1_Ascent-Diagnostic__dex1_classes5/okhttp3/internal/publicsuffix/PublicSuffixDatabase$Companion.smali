.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;",
        "",
        "Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;",
        "get",
        "()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;",
        "",
        "resetForTests$okhttp",
        "()V",
        "resetForTests",
        "Lokio/ByteString;",
        "WILDCARD_LABEL",
        "Lokio/ByteString;",
        "",
        "",
        "PREVAILING_RULE",
        "Ljava/util/List;",
        "",
        "EXCEPTION_MARKER",
        "C",
        "instance",
        "Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;",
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final access$binarySearch(Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;Lokio/ByteString;[Lokio/ByteString;I)Ljava/lang/String;
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_a9

    add-int v5, v4, v2

    div-int/lit8 v5, v5, 0x2

    :goto_12
    const/16 v6, 0xa

    const/4 v7, -0x1

    if-le v5, v7, :cond_20

    invoke-virtual {v0, v5}, Lokio/ByteString;->getByte(I)B

    move-result v8

    if-eq v8, v6, :cond_20

    add-int/lit8 v5, v5, -0x1

    goto :goto_12

    :cond_20
    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x1

    move v10, v9

    :goto_24
    add-int v11, v8, v10

    invoke-virtual {v0, v11}, Lokio/ByteString;->getByte(I)B

    move-result v12

    if-eq v12, v6, :cond_2f

    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :cond_2f
    sub-int v6, v11, v8

    move/from16 v12, p3

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_36
    const/16 v15, 0xff

    if-eqz v10, :cond_3e

    const/16 v10, 0x2e

    const/4 v3, 0x0

    goto :goto_4d

    :cond_3e
    aget-object v3, v1, v12

    invoke-virtual {v3, v13}, Lokio/ByteString;->getByte(I)B

    move-result v3

    invoke-static {v3, v15}, Lokhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v3

    move/from16 v16, v10

    move v10, v3

    move/from16 v3, v16

    :goto_4d
    add-int v7, v8, v14

    invoke-virtual {v0, v7}, Lokio/ByteString;->getByte(I)B

    move-result v7

    invoke-static {v7, v15}, Lokhttp3/internal/_UtilCommonKt;->and(BI)I

    move-result v7

    sub-int/2addr v10, v7

    if-nez v10, :cond_76

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    if-eq v14, v6, :cond_76

    aget-object v7, v1, v12

    invoke-virtual {v7}, Lokio/ByteString;->size()I

    move-result v7

    if-ne v7, v13, :cond_73

    array-length v3, v1

    sub-int/2addr v3, v9

    if-ne v12, v3, :cond_6d

    goto :goto_76

    :cond_6d
    add-int/lit8 v12, v12, 0x1

    move v10, v9

    const/4 v7, -0x1

    const/4 v13, -0x1

    goto :goto_36

    :cond_73
    move v10, v3

    const/4 v7, -0x1

    goto :goto_36

    :cond_76
    :goto_76
    if-gez v10, :cond_7a

    :goto_78
    move v2, v5

    goto :goto_c

    :cond_7a
    if-lez v10, :cond_7f

    :goto_7c
    add-int/lit8 v4, v11, 0x1

    goto :goto_c

    :cond_7f
    sub-int v3, v6, v14

    aget-object v7, v1, v12

    invoke-virtual {v7}, Lokio/ByteString;->size()I

    move-result v7

    sub-int/2addr v7, v13

    add-int/lit8 v12, v12, 0x1

    array-length v9, v1

    :goto_8b
    if-ge v12, v9, :cond_97

    aget-object v10, v1, v12

    invoke-virtual {v10}, Lokio/ByteString;->size()I

    move-result v10

    add-int/2addr v7, v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_8b

    :cond_97
    if-ge v7, v3, :cond_9a

    goto :goto_78

    :cond_9a
    if-le v7, v3, :cond_9d

    goto :goto_7c

    :cond_9d
    add-int/2addr v6, v8

    invoke-virtual {v0, v8, v6}, Lokio/ByteString;->substring(II)Lokio/ByteString;

    move-result-object v0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a9
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final get()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
    .registers 1

    # getter for: Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
    invoke-static {}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->access$getInstance$cp()Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    move-result-object p0

    return-object p0
.end method

.method public final resetForTests$okhttp()V
    .registers 2

    new-instance p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixList;->Companion:Lokhttp3/internal/publicsuffix/PublicSuffixList$Companion;

    invoke-static {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixList_jvmKt;->getDefault(Lokhttp3/internal/publicsuffix/PublicSuffixList$Companion;)Lokhttp3/internal/publicsuffix/PublicSuffixList;

    move-result-object v0

    invoke-direct {p0, v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>(Lokhttp3/internal/publicsuffix/PublicSuffixList;)V

    invoke-static {p0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->access$setInstance$cp(Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;)V

    return-void
.end method
