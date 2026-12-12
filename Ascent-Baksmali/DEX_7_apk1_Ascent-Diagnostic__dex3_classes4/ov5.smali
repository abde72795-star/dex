.class public final Lov5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:C

.field public c:Ljava/util/List;

.field public d:J


# virtual methods
.method public final a([Ljava/lang/StackTraceElement;J)Z
    .registers 16

    sget-boolean v0, Lsv5;->a:Z

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    const-wide/16 v3, 0x0

    if-ge v2, v0, :cond_6e

    aget-object v5, p1, v2

    sget-object v6, Lsv5;->m:[Ljava/lang/String;

    array-length v7, v6

    move v8, v1

    :goto_f
    if-ge v8, v7, :cond_3f

    aget-object v9, v6, v8

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3c

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "$"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_39

    goto :goto_3c

    :cond_39
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_3c
    :goto_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_3f
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lov5;->c:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    iput-object p1, p0, Lov5;->c:Ljava/util/List;

    iput-wide v3, p0, Lov5;->d:J

    return v1

    :cond_50
    const-wide/16 v2, 0x1

    cmp-long p1, v2, p2

    if-gtz p1, :cond_62

    iget-char p1, p0, Lov5;->b:C

    int-to-long v2, p1

    cmp-long p1, p2, v2

    if-gtz p1, :cond_62

    iget-wide v2, p0, Lov5;->d:J

    add-long/2addr v2, p2

    iput-wide v2, p0, Lov5;->d:J

    :cond_62
    iget-wide p1, p0, Lov5;->d:J

    iget p0, p0, Lov5;->a:I

    int-to-long v2, p0

    cmp-long p0, p1, v2

    if-ltz p0, :cond_6d

    const/4 p0, 0x1

    return p0

    :cond_6d
    return v1

    :cond_6e
    const/4 p1, 0x0

    iput-object p1, p0, Lov5;->c:Ljava/util/List;

    iput-wide v3, p0, Lov5;->d:J

    return v1
.end method
