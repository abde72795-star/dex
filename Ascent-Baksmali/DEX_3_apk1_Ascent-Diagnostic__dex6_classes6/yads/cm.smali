.class public final Lyads/cm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/h65;


# instance fields
.field public final synthetic c:Lyads/j95;

.field public final synthetic d:Lyads/x94;


# direct methods
.method public constructor <init>(Lyads/j95;Lyads/x94;)V
    .registers 3

    iput-object p1, p0, Lyads/cm;->c:Lyads/j95;

    iput-object p2, p0, Lyads/cm;->d:Lyads/x94;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/cm;->c:Lyads/j95;

    return-object p0
.end method

.method public final b(JLyads/gx;)V
    .registers 10

    iget-wide v0, p3, Lyads/gx;->d:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lyads/e;->a(JJJ)V

    :goto_8
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_5a

    iget-object v2, p3, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_13
    const-wide/32 v3, 0x10000

    cmp-long v3, v0, v3

    if-gez v3, :cond_2d

    iget v3, v2, Lyads/y15;->c:I

    iget v4, v2, Lyads/y15;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    cmp-long v3, v0, p1

    if-ltz v3, :cond_27

    move-wide v0, p1

    goto :goto_2d

    :cond_27
    iget-object v2, v2, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_2d
    :goto_2d
    iget-object v2, p0, Lyads/cm;->c:Lyads/j95;

    iget-object v3, p0, Lyads/cm;->d:Lyads/x94;

    invoke-virtual {v2}, Lyads/em;->f()V

    :try_start_34
    invoke-virtual {v3, v0, v1, p3}, Lyads/x94;->b(JLyads/gx;)V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_48
    .catchall {:try_start_34 .. :try_end_37} :catchall_45

    invoke-virtual {v2}, Lyads/em;->g()Z

    move-result v3

    if-nez v3, :cond_3f

    sub-long/2addr p1, v0

    goto :goto_8

    :cond_3f
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lyads/j95;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_45
    move-exception v0

    move-object p0, v0

    goto :goto_56

    :catch_48
    move-exception v0

    move-object p0, v0

    :try_start_4a
    invoke-virtual {v2}, Lyads/em;->g()Z

    move-result p1

    if-nez p1, :cond_51

    goto :goto_55

    :cond_51
    invoke-virtual {v2, p0}, Lyads/j95;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_55
    throw p0
    :try_end_56
    .catchall {:try_start_4a .. :try_end_56} :catchall_45

    :goto_56
    invoke-virtual {v2}, Lyads/em;->g()Z

    throw p0

    :cond_5a
    return-void
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lyads/cm;->c:Lyads/j95;

    iget-object p0, p0, Lyads/cm;->d:Lyads/x94;

    invoke-virtual {v0}, Lyads/em;->f()V

    :try_start_7
    iget-object p0, p0, Lyads/x94;->c:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_1b
    .catchall {:try_start_7 .. :try_end_c} :catchall_19

    invoke-virtual {v0}, Lyads/em;->g()Z

    move-result p0

    if-nez p0, :cond_13

    return-void

    :cond_13
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lyads/j95;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_19
    move-exception p0

    goto :goto_28

    :catch_1b
    move-exception p0

    :try_start_1c
    invoke-virtual {v0}, Lyads/em;->g()Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {v0, p0}, Lyads/j95;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_27
    throw p0
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_19

    :goto_28
    invoke-virtual {v0}, Lyads/em;->g()Z

    throw p0
.end method

.method public final flush()V
    .registers 3

    iget-object v0, p0, Lyads/cm;->c:Lyads/j95;

    iget-object p0, p0, Lyads/cm;->d:Lyads/x94;

    invoke-virtual {v0}, Lyads/em;->f()V

    :try_start_7
    iget-object p0, p0, Lyads/x94;->c:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_1b
    .catchall {:try_start_7 .. :try_end_c} :catchall_19

    invoke-virtual {v0}, Lyads/em;->g()Z

    move-result p0

    if-nez p0, :cond_13

    return-void

    :cond_13
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lyads/j95;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_19
    move-exception p0

    goto :goto_28

    :catch_1b
    move-exception p0

    :try_start_1c
    invoke-virtual {v0}, Lyads/em;->g()Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {v0, p0}, Lyads/j95;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_27
    throw p0
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_19

    :goto_28
    invoke-virtual {v0}, Lyads/em;->g()Z

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsyncTimeout.sink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/cm;->d:Lyads/x94;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
