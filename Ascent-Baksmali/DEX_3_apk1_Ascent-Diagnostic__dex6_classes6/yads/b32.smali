.class public final Lyads/b32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m95;


# instance fields
.field public final c:Lyads/m95;

.field public final d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z

.field public final synthetic i:Lyads/c32;


# direct methods
.method public constructor <init>(Lyads/c32;Lyads/m95;J)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyads/b32;->i:Lyads/c32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/b32;->c:Lyads/m95;

    iput-wide p3, p0, Lyads/b32;->d:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/b32;->f:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_19

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyads/b32;->a(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_19
    return-void
.end method


# virtual methods
.method public final a(JLyads/gx;)J
    .registers 12

    const-string p1, "expected "

    iget-boolean p2, p0, Lyads/b32;->h:Z

    if-nez p2, :cond_63

    :try_start_6
    iget-object p2, p0, Lyads/b32;->c:Lyads/m95;

    const-wide/16 v0, 0x2000

    invoke-interface {p2, v0, v1, p3}, Lyads/m95;->a(JLyads/gx;)J

    move-result-wide p2

    iget-boolean v0, p0, Lyads/b32;->f:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/b32;->f:Z

    iget-object v0, p0, Lyads/b32;->i:Lyads/c32;

    iget-object v0, v0, Lyads/c32;->b:Lyads/s22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1f

    :catch_1d
    move-exception p1

    goto :goto_5e

    :cond_1f
    :goto_1f
    const-wide/16 v0, -0x1

    cmp-long v2, p2, v0

    const/4 v3, 0x0

    if-nez v2, :cond_2a

    invoke-virtual {p0, v3}, Lyads/b32;->a(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v0

    :cond_2a
    iget-wide v4, p0, Lyads/b32;->e:J

    add-long/2addr v4, p2

    iget-wide v6, p0, Lyads/b32;->d:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_54

    cmp-long v0, v4, v6

    if-gtz v0, :cond_38

    goto :goto_54

    :cond_38
    new-instance p2, Ljava/net/ProtocolException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lyads/b32;->d:J

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " bytes but received "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_54
    :goto_54
    iput-wide v4, p0, Lyads/b32;->e:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_5d

    invoke-virtual {p0, v3}, Lyads/b32;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_5d} :catch_1d

    :cond_5d
    return-wide p2

    :goto_5e
    invoke-virtual {p0, p1}, Lyads/b32;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_63
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 5

    iget-boolean v0, p0, Lyads/b32;->g:Z

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/b32;->g:Z

    const/4 v1, 0x0

    if-nez p1, :cond_18

    iget-boolean v2, p0, Lyads/b32;->f:Z

    if-eqz v2, :cond_18

    iput-boolean v1, p0, Lyads/b32;->f:Z

    iget-object v2, p0, Lyads/b32;->i:Lyads/c32;

    iget-object v2, v2, Lyads/c32;->b:Lyads/s22;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    iget-object p0, p0, Lyads/b32;->i:Lyads/c32;

    invoke-virtual {p0, v0, v1, p1}, Lyads/c32;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/b32;->c:Lyads/m95;

    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lyads/b32;->h:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/b32;->h:Z

    :try_start_8
    iget-object v0, p0, Lyads/b32;->c:Lyads/m95;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/b32;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception v0

    invoke-virtual {p0, v0}, Lyads/b32;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "b32("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/b32;->c:Lyads/m95;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
