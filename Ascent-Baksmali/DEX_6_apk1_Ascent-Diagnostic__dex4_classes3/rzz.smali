.class public final Lrzz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)J
    .registers 10

    iget-wide v0, p0, Lrzz;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_9

    return-wide v0

    :cond_9
    :try_start_9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v0, Lqzz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, v0, Lqzz;->c:Ljava/nio/ByteBuffer;

    new-instance p1, Lygy;

    sget-object v1, Luzz;->b:Luzz;

    invoke-direct {p1, v0, v1}, Lygy;-><init>(Lqzz;Luzz;)V

    iget-object v0, p1, Lb250;->h:Ljava/util/ArrayList;

    iget-object v1, p1, Lb250;->d:Lqzz;

    if-eqz v1, :cond_34

    iget-object v1, p1, Lb250;->e:Lchy;

    sget-object v4, Lb250;->i:La250;

    if-eq v1, v4, :cond_34

    new-instance v1, Lg250;

    invoke-direct {v1, v0, p1}, Lg250;-><init>(Ljava/util/ArrayList;Lb250;)V

    move-object v0, v1

    :cond_34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchy;

    instance-of v4, v0, Lfhy;

    if-eqz v4, :cond_38

    check-cast v0, Lfhy;

    goto :goto_4d

    :cond_4c
    move-object v0, v1

    :goto_4d
    iget-object p1, v0, Lb250;->h:Ljava/util/ArrayList;

    iget-object v4, v0, Lb250;->d:Lqzz;

    if-eqz v4, :cond_5f

    iget-object v4, v0, Lb250;->e:Lchy;

    sget-object v5, Lb250;->i:La250;

    if-eq v4, v5, :cond_5f

    new-instance v4, Lg250;

    invoke-direct {v4, p1, v0}, Lg250;-><init>(Ljava/util/ArrayList;Lb250;)V

    move-object p1, v4

    :cond_5f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_63
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchy;

    instance-of v4, v0, Lhhy;

    if-eqz v4, :cond_63

    move-object v1, v0

    check-cast v1, Lhhy;

    :cond_76
    iget-wide v4, v1, Lhhy;->o:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    iget-wide v0, v1, Lhhy;->n:J

    div-long/2addr v4, v0

    iput-wide v4, p0, Lrzz;->a:J
    :try_end_80
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_80} :catch_81
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_80} :catch_81

    return-wide v4

    :catch_81
    return-wide v2
.end method
