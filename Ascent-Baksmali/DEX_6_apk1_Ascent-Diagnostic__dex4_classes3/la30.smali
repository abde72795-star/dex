.class public final synthetic Lla30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lma30;


# virtual methods
.method public final run()V
    .registers 12

    iget-object p0, p0, Lla30;->c:Lma30;

    iget-object v0, p0, Lma30;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lma30;->r:Lgky;

    iget-object v2, v1, Lut40;->c:Lwt40;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lwt40;->w(ILwt40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lut40;

    iget-object v3, v1, Lut40;->d:Lwt40;

    invoke-virtual {v3}, Lwt40;->g()Z

    move-result v3

    iget-object v4, v1, Lut40;->d:Lwt40;

    if-nez v3, :cond_1c

    goto :goto_21

    :cond_1c
    invoke-virtual {v4}, Lwt40;->p()V

    iget-object v4, v1, Lut40;->d:Lwt40;

    :goto_21
    iput-object v4, v2, Lut40;->d:Lwt40;

    check-cast v2, Lgky;

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_5 .. :try_end_26} :catchall_119

    iget-object v1, p0, Lma30;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_29
    iget-object v0, p0, Lma30;->s:Ljava/util/ArrayList;

    invoke-static {v0}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lma30;->t:Z

    monitor-exit v1
    :try_end_36
    .catchall {:try_start_29 .. :try_end_36} :catchall_116

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    move v4, v0

    move v5, v4

    :goto_3c
    if-ge v4, v1, :cond_100

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lja30;

    int-to-long v7, v5

    iget-wide v9, p0, Lma30;->i:J

    cmp-long v7, v7, v9

    if-ltz v7, :cond_5f

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v5

    check-cast v5, Lhky;

    invoke-virtual {p0, v5}, Lma30;->b(Lhky;)V

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v5, v2, Lut40;->d:Lwt40;

    check-cast v5, Lhky;

    invoke-virtual {v5}, Lhky;->C()V

    move v5, v0

    :cond_5f
    invoke-static {}, Lwky;->A()Lvky;

    move-result-object v7

    iget v8, v6, Lja30;->a:I

    int-to-long v8, v8

    invoke-virtual {v7}, Lut40;->c()V

    iget-object v10, v7, Lut40;->d:Lwt40;

    check-cast v10, Lwky;

    invoke-virtual {v10, v8, v9}, Lwky;->B(J)V

    iget-wide v8, v6, Lja30;->b:J

    invoke-virtual {v7}, Lut40;->c()V

    iget-object v10, v7, Lut40;->d:Lwt40;

    check-cast v10, Lwky;

    invoke-virtual {v10, v8, v9}, Lwky;->C(J)V

    iget-wide v8, v6, Lja30;->e:J

    invoke-virtual {v7}, Lut40;->c()V

    iget-object v10, v7, Lut40;->d:Lwt40;

    check-cast v10, Lwky;

    invoke-virtual {v10, v8, v9}, Lwky;->F(J)V

    iget-object v8, v6, Lja30;->d:Ljava/lang/String;

    if-eqz v8, :cond_96

    invoke-virtual {v7}, Lut40;->c()V

    iget-object v9, v7, Lut40;->d:Lwt40;

    check-cast v9, Lwky;

    invoke-virtual {v9, v8}, Lwky;->G(Ljava/lang/String;)V

    :cond_96
    iget-object v6, v6, Lja30;->c:Ljava/lang/Throwable;

    if-nez v6, :cond_9c

    const/4 v8, 0x2

    goto :goto_9d

    :cond_9c
    const/4 v8, 0x3

    :goto_9d
    invoke-virtual {v7}, Lut40;->c()V

    iget-object v9, v7, Lut40;->d:Lwt40;

    check-cast v9, Lwky;

    invoke-virtual {v9, v8}, Lwky;->H(I)V

    if-eqz v6, :cond_ea

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lut40;->c()V

    iget-object v9, v7, Lut40;->d:Lwt40;

    check-cast v9, Lwky;

    invoke-virtual {v9, v8}, Lwky;->D(Ljava/lang/String;)V

    :try_start_bb
    new-instance v8, Ljava/io/StringWriter;

    invoke-direct {v8}, Ljava/io/StringWriter;-><init>()V
    :try_end_c0
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_c0} :catch_de

    :try_start_c0
    new-instance v9, Ljava/io/PrintWriter;

    invoke-direct {v9, v8}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_c5
    .catchall {:try_start_c0 .. :try_end_c5} :catchall_d3

    :try_start_c5
    invoke-virtual {v6, v9}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v8}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_cc
    .catchall {:try_start_c5 .. :try_end_cc} :catchall_d5

    :try_start_cc
    invoke-virtual {v9}, Ljava/io/PrintWriter;->close()V
    :try_end_cf
    .catchall {:try_start_cc .. :try_end_cf} :catchall_d3

    :try_start_cf
    invoke-virtual {v8}, Ljava/io/StringWriter;->close()V
    :try_end_d2
    .catch Ljava/io/IOException; {:try_start_cf .. :try_end_d2} :catch_de

    goto :goto_e0

    :catchall_d3
    move-exception v6

    goto :goto_da

    :catchall_d5
    move-exception v6

    :try_start_d6
    invoke-virtual {v9}, Ljava/io/PrintWriter;->close()V
    :try_end_d9
    .catchall {:try_start_d6 .. :try_end_d9} :catchall_d9

    :catchall_d9
    :try_start_d9
    throw v6
    :try_end_da
    .catchall {:try_start_d9 .. :try_end_da} :catchall_d3

    :goto_da
    :try_start_da
    invoke-virtual {v8}, Ljava/io/StringWriter;->close()V
    :try_end_dd
    .catchall {:try_start_da .. :try_end_dd} :catchall_dd

    :catchall_dd
    :try_start_dd
    throw v6
    :try_end_de
    .catch Ljava/io/IOException; {:try_start_dd .. :try_end_de} :catch_de

    :catch_de
    const-string v6, ""

    :goto_e0
    invoke-virtual {v7}, Lut40;->c()V

    iget-object v8, v7, Lut40;->d:Lwt40;

    check-cast v8, Lwky;

    invoke-virtual {v8, v6}, Lwky;->E(Ljava/lang/String;)V

    :cond_ea
    invoke-virtual {v7}, Lut40;->d()Lwt40;

    move-result-object v6

    check-cast v6, Lwky;

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v7, v2, Lut40;->d:Lwt40;

    check-cast v7, Lhky;

    invoke-virtual {v7, v6}, Lhky;->B(Lwky;)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3c

    :cond_100
    if-lez v5, :cond_115

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lhky;

    invoke-virtual {p0, v0}, Lma30;->b(Lhky;)V

    invoke-virtual {v2}, Lut40;->c()V

    iget-object p0, v2, Lut40;->d:Lwt40;

    check-cast p0, Lhky;

    invoke-virtual {p0}, Lhky;->C()V

    :cond_115
    return-void

    :catchall_116
    move-exception p0

    :try_start_117
    monitor-exit v1
    :try_end_118
    .catchall {:try_start_117 .. :try_end_118} :catchall_116

    throw p0

    :catchall_119
    move-exception p0

    :try_start_11a
    monitor-exit v0
    :try_end_11b
    .catchall {:try_start_11a .. :try_end_11b} :catchall_119

    throw p0
.end method
