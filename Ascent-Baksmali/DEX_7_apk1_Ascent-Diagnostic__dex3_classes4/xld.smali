.class public final synthetic Lxld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/io/RandomAccessFile;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object p0, p0, Lxld;->c:Ljava/io/RandomAccessFile;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-ltz p2, :cond_28

    int-to-long v2, p1

    add-long/2addr v2, v0

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-lez p2, :cond_1f

    goto :goto_28

    :cond_1f
    new-array p1, p1, [B

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    return-object p1

    :cond_28
    :goto_28
    const/4 p0, 0x0

    return-object p0
.end method
