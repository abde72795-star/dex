.class public final Lyads/cy2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m95;


# instance fields
.field public final c:Ljava/io/InputStream;

.field public final d:Lyads/oh5;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lyads/oh5;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cy2;->c:Ljava/io/InputStream;

    iput-object p2, p0, Lyads/cy2;->d:Lyads/oh5;

    return-void
.end method


# virtual methods
.method public final a(JLyads/gx;)J
    .registers 8

    :try_start_0
    iget-object p1, p0, Lyads/cy2;->d:Lyads/oh5;

    invoke-virtual {p1}, Lyads/oh5;->e()V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object p1

    iget p2, p1, Lyads/y15;->c:I

    rsub-int p2, p2, 0x2000

    int-to-long v0, p2

    const-wide/16 v2, 0x2000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    iget-object p0, p0, Lyads/cy2;->c:Ljava/io/InputStream;

    iget-object v0, p1, Lyads/y15;->a:[B

    iget v1, p1, Lyads/y15;->c:I

    invoke-virtual {p0, v0, v1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    const/4 p2, -0x1

    if-ne p0, p2, :cond_35

    iget p0, p1, Lyads/y15;->b:I

    iget p2, p1, Lyads/y15;->c:I

    if-ne p0, p2, :cond_32

    invoke-virtual {p1}, Lyads/y15;->a()Lyads/y15;

    move-result-object p0

    iput-object p0, p3, Lyads/gx;->c:Lyads/y15;

    invoke-static {p1}, Lyads/k25;->a(Lyads/y15;)V

    :cond_32
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_35
    iget p2, p1, Lyads/y15;->c:I

    add-int/2addr p2, p0

    iput p2, p1, Lyads/y15;->c:I

    iget-wide p1, p3, Lyads/gx;->d:J

    int-to-long v0, p0

    add-long/2addr p1, v0

    iput-wide p1, p3, Lyads/gx;->d:J
    :try_end_40
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_40} :catch_41

    return-wide v0

    :catch_41
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_55

    const-string p2, "getsockname failed"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p1

    goto :goto_56

    :cond_55
    const/4 p1, 0x0

    :goto_56
    if-eqz p1, :cond_5e

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_5e
    throw p0
.end method

.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/cy2;->d:Lyads/oh5;

    return-object p0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lyads/cy2;->c:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/cy2;->c:Ljava/io/InputStream;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
