.class public final Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;",
        "",
        "yads/zl4",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:[B

.field public static final f:Ljava/util/List;

.field public static final g:Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public c:[B

.field public d:[B


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x2a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    sput-object v0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    const-string v0, "*"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:Ljava/util/List;

    new-instance v0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-direct {v0}, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>()V

    sput-object v0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 18

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/4 v4, 0x0

    const/16 v5, 0x2e

    aput-char v5, v3, v4

    const/4 v6, 0x6

    invoke-static {v1, v3, v4, v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const-string v7, ""

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    :cond_26
    iget-object v3, v0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_61

    iget-object v3, v0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_61

    move v3, v4

    :goto_37
    :try_start_37
    invoke-virtual {v0}, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->a()V
    :try_end_3a
    .catch Ljava/io/InterruptedIOException; {:try_start_37 .. :try_end_3a} :catch_52
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_3f
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3d

    if-eqz v3, :cond_6e

    goto :goto_4a

    :catchall_3d
    move-exception v0

    goto :goto_57

    :catch_3f
    :try_start_3f
    sget-object v8, Lyads/fe4;->a:Lyads/fe4;

    sget-object v8, Lyads/fe4;->a:Lyads/fe4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyads/fe4;->a:Lyads/fe4;
    :try_end_48
    .catchall {:try_start_3f .. :try_end_48} :catchall_3d

    if-eqz v3, :cond_6e

    :goto_4a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    goto :goto_6e

    :catch_52
    :try_start_52
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_3d

    move v3, v2

    goto :goto_37

    :goto_57
    if-eqz v3, :cond_60

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_60
    throw v0

    :cond_61
    :try_start_61
    iget-object v3, v0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_66
    .catch Ljava/lang/InterruptedException; {:try_start_61 .. :try_end_66} :catch_67

    goto :goto_6e

    :catch_67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_6e
    :goto_6e
    iget-object v3, v0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    const/4 v8, 0x0

    if-eqz v3, :cond_18c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v9, v3, [[B

    move v10, v4

    :goto_7a
    if-ge v10, v3, :cond_93

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7a

    :cond_93
    move v10, v4

    :goto_94
    const-string v11, "publicSuffixListBytes"

    if-ge v10, v3, :cond_aa

    iget-object v12, v0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    if-eqz v12, :cond_a6

    invoke-static {v12, v9, v10}, Lyads/zl4;->a([B[[BI)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a3

    goto :goto_ab

    :cond_a3
    add-int/lit8 v10, v10, 0x1

    goto :goto_94

    :cond_a6
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_aa
    move-object v12, v8

    :goto_ab
    if-le v3, v2, :cond_ce

    invoke-virtual {v9}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[B

    array-length v13, v10

    sub-int/2addr v13, v2

    move v14, v4

    :goto_b6
    if-ge v14, v13, :cond_ce

    sget-object v15, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    aput-object v15, v10, v14

    iget-object v15, v0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    if-eqz v15, :cond_ca

    invoke-static {v15, v10, v14}, Lyads/zl4;->a([B[[BI)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c7

    goto :goto_cf

    :cond_c7
    add-int/lit8 v14, v14, 0x1

    goto :goto_b6

    :cond_ca
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_ce
    move-object v15, v8

    :goto_cf
    if-eqz v15, :cond_e9

    sub-int/2addr v3, v2

    move v10, v4

    :goto_d3
    if-ge v10, v3, :cond_e9

    iget-object v11, v0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B

    if-eqz v11, :cond_e3

    invoke-static {v11, v9, v10}, Lyads/zl4;->a([B[[BI)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e0

    goto :goto_ea

    :cond_e0
    add-int/lit8 v10, v10, 0x1

    goto :goto_d3

    :cond_e3
    const-string v0, "publicSuffixExceptionListBytes"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_e9
    move-object v11, v8

    :goto_ea
    if-eqz v11, :cond_fb

    const-string v0, "!"

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [C

    aput-char v5, v3, v4

    invoke-static {v0, v3, v4, v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    goto :goto_12a

    :cond_fb
    if-nez v12, :cond_107

    if-nez v15, :cond_102

    sget-object v0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:Ljava/util/List;

    goto :goto_12a

    :cond_102
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto :goto_10f

    :cond_107
    new-array v0, v2, [C

    aput-char v5, v0, v4

    invoke-static {v12, v0, v4, v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    :goto_10f
    if-eqz v15, :cond_11a

    new-array v3, v2, [C

    aput-char v5, v3, v4

    invoke-static {v15, v3, v4, v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    goto :goto_11e

    :cond_11a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    :goto_11e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-le v9, v10, :cond_129

    goto :goto_12a

    :cond_129
    move-object v0, v3

    :goto_12a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0x21

    if-ne v3, v9, :cond_143

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v10, :cond_143

    return-object v8

    :cond_143
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v10, :cond_159

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_157
    sub-int/2addr v1, v0

    goto :goto_163

    :cond_159
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_157

    :goto_163
    new-array v0, v2, [C

    aput-char v5, v0, v4

    move-object/from16 v3, p1

    invoke-static {v3, v0, v4, v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17b

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :cond_17b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->drop(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    const-string v1, "."

    const/16 v2, 0x3e

    invoke-static {v0, v1, v8, v2}, Lkotlin/sequences/SequencesKt;->l(Lkotlin/sequences/Sequence;Ljava/lang/String;Lk0w;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18c
    const-string v0, "Unable to load publicsuffixes.gz resource from the classpath."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8
.end method

.method public final a()V
    .registers 9

    :try_start_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-class v2, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;

    const-string v3, "publicsuffixes.gz"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_78

    if-nez v2, :cond_1a

    iget-object p0, p0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_1a
    :try_start_1a
    new-instance v3, Lyads/nk2;

    new-instance v4, Lyads/cy2;

    new-instance v5, Lyads/oh5;

    invoke-direct {v5}, Lyads/oh5;-><init>()V

    invoke-direct {v4, v2, v5}, Lyads/cy2;-><init>(Ljava/io/InputStream;Lyads/oh5;)V

    invoke-direct {v3, v4}, Lyads/nk2;-><init>(Lyads/m95;)V

    new-instance v2, Lyads/sn4;

    invoke-direct {v2, v3}, Lyads/sn4;-><init>(Lyads/m95;)V
    :try_end_2e
    .catchall {:try_start_1a .. :try_end_2e} :catchall_78

    const-wide/16 v3, 0x4

    :try_start_30
    invoke-virtual {v2, v3, v4}, Lyads/sn4;->d(J)V

    iget-object v5, v2, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v5}, Lyads/gx;->readInt()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v2, v5, v6}, Lyads/sn4;->d(J)V

    iget-object v7, v2, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v7, v5, v6}, Lyads/gx;->f(J)[B

    move-result-object v5

    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lyads/sn4;->d(J)V

    iget-object v3, v2, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v3}, Lyads/gx;->readInt()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lyads/sn4;->d(J)V

    iget-object v5, v2, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v5, v3, v4}, Lyads/gx;->f(J)[B

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_5a
    .catchall {:try_start_30 .. :try_end_5a} :catchall_7d

    const/4 v3, 0x0

    :try_start_5b
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    monitor-enter p0
    :try_end_5f
    .catchall {:try_start_5b .. :try_end_5f} :catchall_78

    :try_start_5f
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [B

    iput-object v0, p0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [B

    iput-object v0, p0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B
    :try_end_71
    .catchall {:try_start_5f .. :try_end_71} :catchall_7a

    :try_start_71
    monitor-exit p0
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_78

    iget-object p0, p0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_78
    move-exception v0

    goto :goto_84

    :catchall_7a
    move-exception v0

    :try_start_7b
    monitor-exit p0

    throw v0
    :try_end_7d
    .catchall {:try_start_7b .. :try_end_7d} :catchall_78

    :catchall_7d
    move-exception v0

    :try_start_7e
    throw v0
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7f

    :catchall_7f
    move-exception v1

    :try_start_80
    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_84
    .catchall {:try_start_80 .. :try_end_84} :catchall_78

    :goto_84
    iget-object p0, p0, Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method
