.class public final Lyads/c32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/vn4;

.field public final b:Lyads/s22;

.field public final c:Lyads/e32;

.field public final d:Lyads/d32;

.field public e:Z

.field public final f:Lyads/zn4;


# direct methods
.method public constructor <init>(Lyads/vn4;Lyads/s22;Lyads/e32;Lyads/d32;)V
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/c32;->a:Lyads/vn4;

    iput-object p2, p0, Lyads/c32;->b:Lyads/s22;

    iput-object p3, p0, Lyads/c32;->c:Lyads/e32;

    iput-object p4, p0, Lyads/c32;->d:Lyads/d32;

    invoke-interface {p4}, Lyads/d32;->b()Lyads/zn4;

    move-result-object p1

    iput-object p1, p0, Lyads/c32;->f:Lyads/zn4;

    return-void
.end method


# virtual methods
.method public final a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .registers 5

    if-eqz p3, :cond_5

    invoke-virtual {p0, p3}, Lyads/c32;->a(Ljava/io/IOException;)V

    :cond_5
    if-eqz p2, :cond_12

    iget-object v0, p0, Lyads/c32;->b:Lyads/s22;

    if-eqz p3, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    :goto_12
    if-eqz p1, :cond_1f

    iget-object v0, p0, Lyads/c32;->b:Lyads/s22;

    if-eqz p3, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1f

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1f
    :goto_1f
    iget-object v0, p0, Lyads/c32;->a:Lyads/vn4;

    invoke-virtual {v0, p0, p2, p1, p3}, Lyads/vn4;->a(Lyads/c32;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/ls4;)Lyads/do4;
    .registers 6

    :try_start_0
    const-string v0, "Content-Type"

    iget-object v1, p1, Lyads/ls4;->h:Lyads/ql2;

    invoke-virtual {v1, v0}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lyads/c32;->d:Lyads/d32;

    invoke-interface {v0, p1}, Lyads/d32;->b(Lyads/ls4;)J

    move-result-wide v0

    iget-object v2, p0, Lyads/c32;->d:Lyads/d32;

    invoke-interface {v2, p1}, Lyads/d32;->a(Lyads/ls4;)Lyads/m95;

    move-result-object p1

    new-instance v2, Lyads/b32;

    invoke-direct {v2, p0, p1, v0, v1}, Lyads/b32;-><init>(Lyads/c32;Lyads/m95;J)V

    new-instance p1, Lyads/do4;

    new-instance v3, Lyads/sn4;

    invoke-direct {v3, v2}, Lyads/sn4;-><init>(Lyads/m95;)V

    invoke-direct {p1, v0, v1, v3}, Lyads/do4;-><init>(JLyads/sn4;)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_22} :catch_23

    return-object p1

    :catch_23
    move-exception p1

    iget-object v0, p0, Lyads/c32;->b:Lyads/s22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lyads/c32;->a(Ljava/io/IOException;)V

    throw p1
.end method

.method public final a(Z)Lyads/gs4;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lyads/c32;->d:Lyads/d32;

    invoke-interface {v0, p1}, Lyads/d32;->a(Z)Lyads/gs4;

    move-result-object p1

    if-eqz p1, :cond_d

    iput-object p0, p1, Lyads/gs4;->i:Lyads/c32;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    move-exception p1

    goto :goto_e

    :cond_d
    return-object p1

    :goto_e
    iget-object v0, p0, Lyads/c32;->b:Lyads/s22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lyads/c32;->a(Ljava/io/IOException;)V

    throw p1
.end method

.method public final a()V
    .registers 2

    iget-object p0, p0, Lyads/c32;->d:Lyads/d32;

    invoke-interface {p0}, Lyads/d32;->b()Lyads/zn4;

    move-result-object p0

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_8
    iput-boolean v0, p0, Lyads/zn4;->j:Z

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Ljava/io/IOException;)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/c32;->e:Z

    iget-object v1, p0, Lyads/c32;->c:Lyads/e32;

    invoke-virtual {v1, p1}, Lyads/e32;->a(Ljava/io/IOException;)V

    iget-object v1, p0, Lyads/c32;->d:Lyads/d32;

    invoke-interface {v1}, Lyads/d32;->b()Lyads/zn4;

    move-result-object v1

    iget-object p0, p0, Lyads/c32;->a:Lyads/vn4;

    monitor-enter v1

    :try_start_11
    instance-of v2, p1, Lyads/bc5;

    if-eqz v2, :cond_3e

    check-cast p1, Lyads/bc5;

    iget p1, p1, Lyads/bc5;->c:I

    const/16 v2, 0x8

    if-ne p1, v2, :cond_2e

    iget p0, v1, Lyads/zn4;->n:I

    add-int/2addr p0, v0

    iput p0, v1, Lyads/zn4;->n:I

    if-le p0, v0, :cond_5a

    iput-boolean v0, v1, Lyads/zn4;->j:Z

    iget p0, v1, Lyads/zn4;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lyads/zn4;->l:I

    goto :goto_58

    :catchall_2c
    move-exception p0

    goto :goto_5c

    :cond_2e
    const/16 v2, 0x9

    if-ne p1, v2, :cond_36

    iget-boolean p0, p0, Lyads/vn4;->p:Z

    if-nez p0, :cond_5a

    :cond_36
    iput-boolean v0, v1, Lyads/zn4;->j:Z

    iget p0, v1, Lyads/zn4;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lyads/zn4;->l:I

    goto :goto_58

    :cond_3e
    iget-object v2, v1, Lyads/zn4;->g:Lyads/co2;

    if-eqz v2, :cond_46

    instance-of v2, p1, Lyads/i80;

    if-eqz v2, :cond_5a

    :cond_46
    iput-boolean v0, v1, Lyads/zn4;->j:Z

    iget v2, v1, Lyads/zn4;->m:I

    if-nez v2, :cond_5a

    iget-object p0, p0, Lyads/vn4;->c:Lyads/s74;

    iget-object v2, v1, Lyads/zn4;->b:Lyads/jv4;

    invoke-static {p0, v2, p1}, Lyads/zn4;->a(Lyads/s74;Lyads/jv4;Ljava/io/IOException;)V

    iget p0, v1, Lyads/zn4;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lyads/zn4;->l:I

    :goto_58
    monitor-exit v1
    :try_end_59
    .catchall {:try_start_11 .. :try_end_59} :catchall_2c

    return-void

    :cond_5a
    monitor-exit v1

    return-void

    :goto_5c
    monitor-exit v1

    throw p0
.end method
