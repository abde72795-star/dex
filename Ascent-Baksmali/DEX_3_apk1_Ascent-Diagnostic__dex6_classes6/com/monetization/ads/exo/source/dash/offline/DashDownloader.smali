.class public final Lcom/monetization/ads/exo/source/dash/offline/DashDownloader;
.super Lyads/j25;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyads/j25;"
    }
.end annotation


# instance fields
.field private final j:Lyads/nu;


# direct methods
.method public constructor <init>(Lyads/ui3;Lyads/iy;Ljava/util/concurrent/Executor;)V
    .registers 5

    new-instance v0, Lyads/hg0;

    invoke-direct {v0}, Lyads/hg0;-><init>()V

    invoke-direct {p0, p1, v0, p2, p3}, Lyads/j25;-><init>(Lyads/ui3;Lyads/hg0;Lyads/iy;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lyads/nu;

    invoke-direct {p1}, Lyads/nu;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/offline/DashDownloader;->j:Lyads/nu;

    return-void
.end method

.method private a(Lyads/jy;Lyads/pb;JJZLjava/util/ArrayList;)V
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p7

    move-object/from16 v6, p8

    const/4 v8, 0x0

    :goto_b
    iget-object v0, v2, Lyads/pb;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_d8

    iget-object v0, v2, Lyads/pb;->c:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/oq4;

    :try_start_1b
    iget v9, v2, Lyads/pb;->b:I

    invoke-virtual {v0}, Lyads/oq4;->d()Lyads/lg0;

    move-result-object v10

    if-eqz v10, :cond_26

    move-object/from16 v11, p1

    goto :goto_3e

    :cond_26
    new-instance v10, Lcom/monetization/ads/exo/source/dash/offline/a;
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_28} :catch_c7

    move-object/from16 v11, p1

    :try_start_2a
    invoke-direct {v10, v11, v9, v0}, Lcom/monetization/ads/exo/source/dash/offline/a;-><init>(Lyads/jy;ILyads/oq4;)V

    invoke-virtual {v1, v10, v5}, Lyads/j25;->a(Lyads/rv4;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/p10;

    if-nez v9, :cond_37

    const/4 v10, 0x0

    goto :goto_3e

    :cond_37
    new-instance v10, Lyads/ng0;

    iget-wide v12, v0, Lyads/oq4;->c:J

    invoke-direct {v10, v9, v12, v13}, Lyads/ng0;-><init>(Lyads/p10;J)V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_3e} :catch_c2

    :goto_3e
    if-eqz v10, :cond_b5

    move-wide/from16 v12, p5

    invoke-interface {v10, v12, v13}, Lyads/lg0;->c(J)J

    move-result-wide v14

    const-wide/16 v16, -0x1

    cmp-long v9, v14, v16

    if-eqz v9, :cond_ad

    iget-object v9, v1, Lcom/monetization/ads/exo/source/dash/offline/DashDownloader;->j:Lyads/nu;

    iget-object v7, v0, Lyads/oq4;->b:Lyads/nu2;

    invoke-virtual {v9, v7}, Lyads/nu;->b(Ljava/util/List;)Lyads/mu;

    move-result-object v7

    sget v9, Lyads/nq5;->a:I

    iget-object v7, v7, Lyads/mu;->a:Ljava/lang/String;

    iget-object v9, v0, Lyads/oq4;->e:Lyads/vm4;

    if-eqz v9, :cond_69

    const/4 v1, 0x0

    invoke-static {v0, v7, v9, v1}, Lyads/mg0;->a(Lyads/oq4;Ljava/lang/String;Lyads/vm4;I)Lyads/wg0;

    move-result-object v9

    new-instance v1, Lyads/h25;

    invoke-direct {v1, v3, v4, v9}, Lyads/h25;-><init>(JLyads/wg0;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_69
    invoke-virtual {v0}, Lyads/oq4;->e()Lyads/vm4;

    move-result-object v1

    if-eqz v1, :cond_7c

    const/4 v9, 0x0

    invoke-static {v0, v7, v1, v9}, Lyads/mg0;->a(Lyads/oq4;Ljava/lang/String;Lyads/vm4;I)Lyads/wg0;

    move-result-object v1

    new-instance v9, Lyads/h25;

    invoke-direct {v9, v3, v4, v1}, Lyads/h25;-><init>(JLyads/wg0;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    invoke-interface {v10}, Lyads/lg0;->b()J

    move-result-wide v17

    add-long v14, v17, v14

    const-wide/16 v19, 0x1

    sub-long v14, v14, v19

    move-wide/from16 v1, v17

    :goto_88
    cmp-long v9, v1, v14

    if-gtz v9, :cond_ab

    invoke-interface {v10, v1, v2}, Lyads/lg0;->a(J)J

    move-result-wide v17

    add-long v3, v17, p3

    invoke-interface {v10, v1, v2}, Lyads/lg0;->b(J)Lyads/vm4;

    move-result-object v9

    move-wide/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v0, v7, v9, v1}, Lyads/mg0;->a(Lyads/oq4;Ljava/lang/String;Lyads/vm4;I)Lyads/wg0;

    move-result-object v2

    new-instance v9, Lyads/h25;

    invoke-direct {v9, v3, v4, v2}, Lyads/h25;-><init>(JLyads/wg0;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v2, v17, v19

    move-wide v1, v2

    move-wide/from16 v3, p3

    goto :goto_88

    :cond_ab
    const/4 v1, 0x0

    goto :goto_cd

    :cond_ad
    new-instance v0, Lyads/ey1;

    const-string v1, "Unbounded segment index"

    invoke-direct {v0, v1}, Lyads/ey1;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b5
    move-wide/from16 v12, p5

    const/4 v1, 0x0

    :try_start_b8
    new-instance v0, Lyads/ey1;

    const-string v2, "Missing segment index"

    invoke-direct {v0, v2}, Lyads/ey1;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c0
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_c0} :catch_c0

    :catch_c0
    move-exception v0

    goto :goto_cb

    :catch_c2
    move-exception v0

    :goto_c3
    move-wide/from16 v12, p5

    const/4 v1, 0x0

    goto :goto_cb

    :catch_c7
    move-exception v0

    move-object/from16 v11, p1

    goto :goto_c3

    :goto_cb
    if-eqz v5, :cond_d7

    :goto_cd
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    goto/16 :goto_b

    :cond_d7
    throw v0

    :cond_d8
    return-void
.end method


# virtual methods
.method public final a(Lyads/jy;Lyads/fg0;Z)Ljava/util/ArrayList;
    .registers 18

    move-object/from16 v0, p2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    move v11, v10

    :goto_9
    iget-object v1, v0, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_44

    iget-object v1, v0, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/oc4;

    iget-wide v2, v1, Lyads/oc4;->b:J

    invoke-static {v2, v3}, Lyads/nq5;->a(J)J

    move-result-wide v4

    invoke-virtual {v0, v11}, Lyads/fg0;->a(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Lyads/nq5;->a(J)J

    move-result-wide v6

    iget-object v12, v1, Lyads/oc4;->c:Ljava/util/List;

    move v13, v10

    :goto_2a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_41

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyads/pb;

    move-object v1, p0

    move-object v2, p1

    move/from16 v8, p3

    invoke-direct/range {v1 .. v9}, Lcom/monetization/ads/exo/source/dash/offline/DashDownloader;->a(Lyads/jy;Lyads/pb;JJZLjava/util/ArrayList;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2a

    :cond_41
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_44
    return-object v9
.end method
