.class public final Lyads/a32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/h65;


# instance fields
.field public final c:Lyads/h65;

.field public final d:J

.field public e:Z

.field public f:J

.field public g:Z

.field public final synthetic h:Lyads/c32;


# direct methods
.method public constructor <init>(Lyads/c32;Lyads/h65;J)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyads/a32;->h:Lyads/c32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/a32;->c:Lyads/h65;

    iput-wide p3, p0, Lyads/a32;->d:J

    return-void
.end method


# virtual methods
.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/a32;->c:Lyads/h65;

    invoke-interface {p0}, Lyads/h65;->a()Lyads/oh5;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLyads/gx;)V
    .registers 8

    iget-boolean v0, p0, Lyads/a32;->g:Z

    if-nez v0, :cond_51

    iget-wide v0, p0, Lyads/a32;->d:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_35

    iget-wide v2, p0, Lyads/a32;->f:J

    add-long/2addr v2, p1

    cmp-long v0, v2, v0

    if-gtz v0, :cond_14

    goto :goto_35

    :cond_14
    new-instance p3, Ljava/net/ProtocolException;

    iget-wide v0, p0, Lyads/a32;->d:J

    iget-wide v2, p0, Lyads/a32;->f:J

    add-long/2addr v2, p1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "expected "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " bytes but received "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_35
    :goto_35
    :try_start_35
    iget-object v0, p0, Lyads/a32;->c:Lyads/h65;

    invoke-interface {v0, p1, p2, p3}, Lyads/h65;->b(JLyads/gx;)V

    iget-wide v0, p0, Lyads/a32;->f:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lyads/a32;->f:J
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_3f} :catch_40

    return-void

    :catch_40
    move-exception p1

    iget-boolean p2, p0, Lyads/a32;->e:Z

    if-eqz p2, :cond_46

    goto :goto_50

    :cond_46
    const/4 p2, 0x1

    iput-boolean p2, p0, Lyads/a32;->e:Z

    iget-object p0, p0, Lyads/a32;->h:Lyads/c32;

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p2, p1}, Lyads/c32;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_50
    throw p1

    :cond_51
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .registers 6

    iget-boolean v0, p0, Lyads/a32;->g:Z

    if-eqz v0, :cond_5

    goto :goto_27

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/a32;->g:Z

    iget-wide v1, p0, Lyads/a32;->d:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1d

    iget-wide v3, p0, Lyads/a32;->f:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_17

    goto :goto_1d

    :cond_17
    const-string p0, "unexpected end of stream"

    invoke-static {p0}, Lyhl;->B(Ljava/lang/String;)V

    return-void

    :cond_1d
    :goto_1d
    const/4 v1, 0x0

    :try_start_1e
    iget-object v2, p0, Lyads/a32;->c:Lyads/h65;

    invoke-interface {v2}, Lyads/h65;->close()V

    iget-boolean v2, p0, Lyads/a32;->e:Z

    if-eqz v2, :cond_28

    :goto_27
    return-void

    :cond_28
    iput-boolean v0, p0, Lyads/a32;->e:Z

    iget-object v2, p0, Lyads/a32;->h:Lyads/c32;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lyads/c32;->a(ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception v2

    iget-boolean v3, p0, Lyads/a32;->e:Z

    if-eqz v3, :cond_37

    goto :goto_3f

    :cond_37
    iput-boolean v0, p0, Lyads/a32;->e:Z

    iget-object p0, p0, Lyads/a32;->h:Lyads/c32;

    invoke-virtual {p0, v1, v0, v2}, Lyads/c32;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object v2

    :goto_3f
    throw v2
.end method

.method public final flush()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lyads/a32;->c:Lyads/h65;

    invoke-interface {v0}, Lyads/h65;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    iget-boolean v1, p0, Lyads/a32;->e:Z

    if-eqz v1, :cond_c

    goto :goto_16

    :cond_c
    const/4 v1, 0x1

    iput-boolean v1, p0, Lyads/a32;->e:Z

    iget-object p0, p0, Lyads/a32;->h:Lyads/c32;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lyads/c32;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_16
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "a32("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/a32;->c:Lyads/h65;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
