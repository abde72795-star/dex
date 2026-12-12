.class public final Lyads/x94;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/h65;


# instance fields
.field public final c:Ljava/io/OutputStream;

.field public final d:Lyads/j95;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lyads/j95;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/x94;->c:Ljava/io/OutputStream;

    iput-object p2, p0, Lyads/x94;->d:Lyads/j95;

    return-void
.end method


# virtual methods
.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/x94;->d:Lyads/j95;

    return-object p0
.end method

.method public final b(JLyads/gx;)V
    .registers 11

    iget-wide v0, p3, Lyads/gx;->d:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lyads/e;->a(JJJ)V

    :cond_8
    :goto_8
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_46

    iget-object v0, p0, Lyads/x94;->d:Lyads/j95;

    invoke-virtual {v0}, Lyads/oh5;->e()V

    iget-object v0, p3, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lyads/y15;->c:I

    iget v2, v0, Lyads/y15;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lyads/x94;->c:Ljava/io/OutputStream;

    iget-object v3, v0, Lyads/y15;->a:[B

    iget v4, v0, Lyads/y15;->b:I

    invoke-virtual {v2, v3, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v2, v0, Lyads/y15;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lyads/y15;->b:I

    int-to-long v3, v1

    sub-long/2addr p1, v3

    iget-wide v5, p3, Lyads/gx;->d:J

    sub-long/2addr v5, v3

    iput-wide v5, p3, Lyads/gx;->d:J

    iget v1, v0, Lyads/y15;->c:I

    if-ne v2, v1, :cond_8

    invoke-virtual {v0}, Lyads/y15;->a()Lyads/y15;

    move-result-object v1

    iput-object v1, p3, Lyads/gx;->c:Lyads/y15;

    invoke-static {v0}, Lyads/k25;->a(Lyads/y15;)V

    goto :goto_8

    :cond_46
    return-void
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lyads/x94;->c:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final flush()V
    .registers 1

    iget-object p0, p0, Lyads/x94;->c:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/x94;->c:Ljava/io/OutputStream;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
