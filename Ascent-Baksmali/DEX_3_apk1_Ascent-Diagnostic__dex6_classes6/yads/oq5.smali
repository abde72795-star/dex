.class public abstract Lyads/oq5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[B

.field public static final b:Lyads/ql2;

.field public static final c:Lyads/ms4;

.field public static final d:Ljava/util/TimeZone;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Z

.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lyads/oq5;->a:[B

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {v2}, Lyads/pl2;->a([Ljava/lang/String;)Lyads/ql2;

    move-result-object v2

    sput-object v2, Lyads/oq5;->b:Lyads/ql2;

    new-instance v2, Lyads/gx;

    invoke-direct {v2}, Lyads/gx;-><init>()V

    invoke-virtual {v2, v0, v1}, Lyads/gx;->a(I[B)Lyads/gx;

    new-instance v1, Lyads/ms4;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4, v2}, Lyads/ms4;-><init>(JLyads/gx;)V

    sput-object v1, Lyads/oq5;->c:Lyads/ms4;

    move-wide v5, v3

    move-wide v7, v3

    invoke-static/range {v3 .. v8}, Lyads/oq5;->a(JJJ)V

    sget-object v1, Lyads/wx;->f:Lyads/wx;

    const-string v1, "efbbbf"

    invoke-static {v1}, Lyads/vx;->a(Ljava/lang/String;)Lyads/wx;

    move-result-object v1

    const-string v2, "feff"

    invoke-static {v2}, Lyads/vx;->a(Ljava/lang/String;)Lyads/wx;

    move-result-object v2

    const-string v3, "fffe"

    invoke-static {v3}, Lyads/vx;->a(Ljava/lang/String;)Lyads/wx;

    move-result-object v3

    const-string v4, "0000ffff"

    invoke-static {v4}, Lyads/vx;->a(Ljava/lang/String;)Lyads/wx;

    move-result-object v4

    const-string v5, "ffff0000"

    invoke-static {v5}, Lyads/vx;->a(Ljava/lang/String;)Lyads/wx;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Lyads/wx;

    move-result-object v1

    invoke-static {v1}, Lyads/j94;->a([Lyads/wx;)V

    const-string v1, "GMT"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lyads/oq5;->d:Ljava/util/TimeZone;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lyads/oq5;->e:Lkotlin/text/Regex;

    sput-boolean v0, Lyads/oq5;->f:Z

    const-class v0, Lyads/s74;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.monetization.ads.embedded.okhttp3."

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Client"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyads/oq5;->g:Ljava/lang/String;

    return-void
.end method

.method public static final a(C)I
    .registers 3

    const/16 v0, 0x30

    if-gt v0, p0, :cond_a

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x61

    if-gt v0, p0, :cond_15

    const/16 v0, 0x67

    if-ge p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_15
    const/16 v0, 0x41

    if-gt v0, p0, :cond_20

    const/16 v0, 0x47

    if-ge p0, v0, :cond_20

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_20
    const/4 p0, -0x1

    return p0
.end method

.method public static final a(IILjava/lang/String;)I
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-ge p0, p1, :cond_25

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_e

    goto :goto_21

    :cond_e
    const/16 v1, 0xa

    if-ne v0, v1, :cond_13

    goto :goto_21

    :cond_13
    const/16 v1, 0xc

    if-ne v0, v1, :cond_18

    goto :goto_21

    :cond_18
    const/16 v1, 0xd

    if-ne v0, v1, :cond_1d

    goto :goto_21

    :cond_1d
    const/16 v1, 0x20

    if-ne v0, v1, :cond_24

    :goto_21
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_24
    return p0

    :cond_25
    return p1
.end method

.method public static final a(IILjava/lang/String;Ljava/lang/String;)I
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-ge p0, p1, :cond_13

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {p3, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_10

    return p0

    :cond_10
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_13
    return p1
.end method

.method public static final a(ILjava/lang/String;)I
    .registers 4

    if-eqz p1, :cond_1a

    :try_start_2
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_6} :catch_1a

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_11

    const p0, 0x7fffffff

    return p0

    :cond_11
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_19

    const/4 p0, 0x0

    return p0

    :cond_19
    long-to-int p0, p0

    :catch_1a
    :cond_1a
    return p0
.end method

.method public static final a(J)I
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_2b

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v1, :cond_25

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p0, v1

    if-gtz v1, :cond_1f

    if-nez v0, :cond_1d

    if-gtz v0, :cond_16

    goto :goto_1d

    :cond_16
    const-string p0, "timeout too small."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    :goto_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    long-to-int p0, p0

    return p0

    :cond_1f
    const-string p0, "timeout too large."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    goto :goto_1b

    :cond_25
    const-string p0, "unit == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2b
    const-string p0, "timeout < 0"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_1b
.end method

.method public static final a(Ljava/lang/String;CII)I
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-ge p2, p3, :cond_f

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_c

    return p2

    :cond_c
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_f
    return p3
.end method

.method public static final a(Lyads/ls4;)J
    .registers 3

    iget-object p0, p0, Lyads/ls4;->h:Lyads/ql2;

    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_10

    :try_start_c
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_10} :catch_10

    :catch_10
    :cond_10
    return-wide v0
.end method

.method public static final varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/wp2;Z)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/wp2;->d:Ljava/lang/String;

    const-string v1, ":"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lyads/wp2;->d:Ljava/lang/String;

    if-eqz v0, :cond_17

    const-string v0, "["

    const/16 v2, 0x5d

    invoke-static {v0, v1, v2}, Lpxh;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :cond_17
    if-nez p1, :cond_3b

    iget p1, p0, Lyads/wp2;->e:I

    iget-object v0, p0, Lyads/wp2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "http"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v0, 0x50

    goto :goto_37

    :cond_2b
    const-string v2, "https"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x1bb

    goto :goto_37

    :cond_36
    const/4 v0, -0x1

    :goto_37
    if-eq p1, v0, :cond_3a

    goto :goto_3b

    :cond_3a
    return-object v1

    :cond_3b
    :goto_3b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lyads/wp2;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;ZLjava/lang/Runnable;)Ljava/lang/Thread;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static final varargs a([Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .registers 3

    new-instance v0, Lq4w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lq4w;->c:Ljava/lang/String;

    iput-boolean p1, v0, Lq4w;->d:Z

    return-object v0
.end method

.method public static final a(Lyads/s22;)Lyads/r22;
    .registers 2

    new-instance v0, Lp4w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp4w;->a:Lyads/s22;

    return-object v0
.end method

.method public static final a(Lyads/s22;Lyads/vn4;)Lyads/s22;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final a(JJJ)V
    .registers 10

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_12

    cmp-long v0, p2, p0

    if-gtz v0, :cond_12

    sub-long/2addr p0, p2

    cmp-long p0, p0, p4

    if-ltz p0, :cond_12

    return-void

    :cond_12
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static final a(Ljava/io/Closeable;)V
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6} :catch_6

    :catch_6
    return-void

    :catch_7
    move-exception p0

    throw p0
.end method

.method public static final a(Ljava/net/Socket;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_6} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6} :catch_6

    :catch_6
    return-void

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bio == null"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    :cond_15
    throw p0

    :catch_16
    move-exception p0

    throw p0
.end method

.method public static final a(Lyads/m95;I)Z
    .registers 14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object v3

    invoke-virtual {v3}, Lyads/oh5;->d()Z

    move-result v3

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v3, :cond_22

    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object v3

    invoke-virtual {v3}, Lyads/oh5;->c()J

    move-result-wide v6

    sub-long/2addr v6, v1

    goto :goto_23

    :cond_22
    move-wide v6, v4

    :goto_23
    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object v3

    int-to-long v8, p1

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v8, v1

    invoke-virtual {v3, v8, v9}, Lyads/oh5;->a(J)Lyads/oh5;

    :try_start_34
    new-instance p1, Lyads/gx;

    invoke-direct {p1}, Lyads/gx;-><init>()V

    :goto_39
    const-wide/16 v8, 0x2000

    invoke-interface {p0, v8, v9, p1}, Lyads/m95;->a(JLyads/gx;)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    if-eqz v0, :cond_4d

    iget-wide v8, p1, Lyads/gx;->d:J

    invoke-virtual {p1, v8, v9}, Lyads/gx;->skip(J)V
    :try_end_4a
    .catch Ljava/io/InterruptedIOException; {:try_start_34 .. :try_end_4a} :catch_78
    .catchall {:try_start_34 .. :try_end_4a} :catchall_4b

    goto :goto_39

    :catchall_4b
    move-exception p1

    goto :goto_63

    :cond_4d
    cmp-long p1, v6, v4

    const/4 v0, 0x1

    if-nez p1, :cond_5a

    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object p0

    invoke-virtual {p0}, Lyads/oh5;->a()Lyads/oh5;

    return v0

    :cond_5a
    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Lyads/oh5;->a(J)Lyads/oh5;

    return v0

    :goto_63
    cmp-long v0, v6, v4

    if-nez v0, :cond_6f

    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object p0

    invoke-virtual {p0}, Lyads/oh5;->a()Lyads/oh5;

    goto :goto_77

    :cond_6f
    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Lyads/oh5;->a(J)Lyads/oh5;

    :goto_77
    throw p1

    :catch_78
    cmp-long p1, v6, v4

    if-nez p1, :cond_84

    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object p0

    invoke-virtual {p0}, Lyads/oh5;->a()Lyads/oh5;

    goto :goto_8c

    :cond_84
    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object p0

    add-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Lyads/oh5;->a(J)Lyads/oh5;

    :goto_8c
    const/4 p0, 0x0

    return p0
.end method

.method public static final a([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    goto :goto_32

    :cond_b
    if-eqz p1, :cond_32

    array-length v0, p1

    if-nez v0, :cond_11

    goto :goto_32

    :cond_11
    array-length v0, p0

    move v2, v1

    :goto_13
    if-ge v2, v0, :cond_32

    aget-object v3, p0, v2

    invoke-static {p1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p2, v3, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_32
    :goto_32
    return v1
.end method

.method public static final b(IILjava/lang/String;)I
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, -0x1

    if-gt p0, p1, :cond_2b

    :goto_7
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_10

    goto :goto_23

    :cond_10
    const/16 v1, 0xa

    if-ne v0, v1, :cond_15

    goto :goto_23

    :cond_15
    const/16 v1, 0xc

    if-ne v0, v1, :cond_1a

    goto :goto_23

    :cond_1a
    const/16 v1, 0xd

    if-ne v0, v1, :cond_1f

    goto :goto_23

    :cond_1f
    const/16 v1, 0x20

    if-ne v0, v1, :cond_28

    :goto_23
    if-eq p1, p0, :cond_2b

    add-int/lit8 p1, p1, -0x1

    goto :goto_7

    :cond_28
    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_2b
    return p0
.end method

.method public static final b([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_11
    if-ge v3, v1, :cond_2b

    aget-object v4, p0, v3

    array-length v5, p1

    move v6, v2

    :goto_17
    if-ge v6, v5, :cond_28

    aget-object v7, p1, v6

    invoke-interface {p2, v4, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_25

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_28
    :goto_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_2b
    new-array p0, v2, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method
