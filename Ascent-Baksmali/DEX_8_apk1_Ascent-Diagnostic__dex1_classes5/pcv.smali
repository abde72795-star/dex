.class public final synthetic Lpcv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:J

.field public synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic f:Lokio/BufferedSource;

.field public synthetic g:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic h:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lpcv;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v1, p0, Lpcv;->d:J

    iget-object v3, p0, Lpcv;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Lpcv;->f:Lokio/BufferedSource;

    iget-object v5, p0, Lpcv;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, p0, Lpcv;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, p0, Lpcv;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lpcv;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lpcv;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 p2, 0x0

    const/4 v11, 0x1

    if-eq p1, v11, :cond_49

    const/16 v0, 0xa

    if-eq p1, v0, :cond_27

    goto :goto_80

    :cond_27
    const-wide/16 v0, 0x4

    cmp-long p1, v9, v0

    if-ltz p1, :cond_43

    invoke-interface {v4, v0, v1}, Lokio/BufferedSource;->skip(J)V

    sub-long/2addr v9, v0

    long-to-int p1, v9

    new-instance p2, Locv;

    invoke-direct {p2, v11}, Locv;-><init>(B)V

    iput-object v7, p2, Locv;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p2, Locv;->e:Lokio/BufferedSource;

    iput-object v8, p2, Locv;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, p2, Locv;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v4, p1, p2}, Lokio/internal/ZipFilesKt;->c(Lokio/BufferedSource;ILkotlin/jvm/functions/Function2;)V

    goto :goto_80

    :cond_43
    const-string p0, "bad zip: NTFS extra too short"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object p2

    :cond_49
    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_89

    iput-boolean v11, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    cmp-long p0, v9, v1

    if-ltz p0, :cond_83

    iget-wide p0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide v0, 0xffffffffL

    cmp-long p2, p0, v0

    if-nez p2, :cond_62

    invoke-interface {v4}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide p0

    :cond_62
    iput-wide p0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide p0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p0, p0, v0

    const-wide/16 p1, 0x0

    if-nez p0, :cond_71

    invoke-interface {v4}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v2

    goto :goto_72

    :cond_71
    move-wide v2, p1

    :goto_72
    iput-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_7e

    invoke-interface {v4}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide p1

    :cond_7e
    iput-wide p1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_83
    const-string p0, "bad zip: zip64 extra too short"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object p2

    :cond_89
    const-string p0, "bad zip: zip64 extra repeated"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object p2
.end method
