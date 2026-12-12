.class public final Lcom/monetization/ads/exo/source/dash/offline/a;
.super Lyads/rv4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic j:Lyads/jy;

.field public final synthetic k:I

.field public final synthetic l:Lyads/oq4;


# direct methods
.method public constructor <init>(Lyads/jy;ILyads/oq4;)V
    .registers 4

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/offline/a;->j:Lyads/jy;

    iput p2, p0, Lcom/monetization/ads/exo/source/dash/offline/a;->k:I

    iput-object p3, p0, Lcom/monetization/ads/exo/source/dash/offline/a;->l:Lyads/oq4;

    invoke-direct {p0}, Lyads/rv4;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 11

    iget-object v1, p0, Lcom/monetization/ads/exo/source/dash/offline/a;->j:Lyads/jy;

    iget v0, p0, Lcom/monetization/ads/exo/source/dash/offline/a;->k:I

    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/offline/a;->l:Lyads/oq4;

    iget-object v2, p0, Lyads/oq4;->e:Lyads/vm4;

    const/4 v7, 0x0

    if-nez v2, :cond_d

    goto/16 :goto_94

    :cond_d
    iget-object v2, p0, Lyads/oq4;->a:Lyads/hc2;

    iget-object v3, v2, Lyads/hc2;->m:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_2a

    const-string v4, "video/webm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_24

    const-string v4, "audio/webm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_24
    new-instance v3, Lyads/pf3;

    invoke-direct {v3, v8}, Lyads/pf3;-><init>(I)V

    goto :goto_31

    :cond_2a
    new-instance v3, Lyads/sc2;

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v3, v8, v4, v7}, Lyads/sc2;-><init>(ILjava/util/List;Lyads/ok5;)V

    :goto_31
    new-instance v6, Lyads/qx;

    invoke-direct {v6, v3, v0, v2}, Lyads/qx;-><init>(Lyads/n62;ILyads/hc2;)V

    :try_start_36
    iget-object v0, p0, Lyads/oq4;->e:Lyads/vm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyads/oq4;->e()Lyads/vm4;

    move-result-object v9

    if-nez v9, :cond_42

    goto :goto_8b

    :cond_42
    iget-object v2, p0, Lyads/oq4;->b:Lyads/nu2;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/mu;

    iget-object v2, v2, Lyads/mu;->a:Ljava/lang/String;

    invoke-virtual {v0, v9, v2}, Lyads/vm4;->a(Lyads/vm4;Ljava/lang/String;)Lyads/vm4;

    move-result-object v2

    if-nez v2, :cond_70

    iget-object v2, p0, Lyads/oq4;->b:Lyads/nu2;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/mu;

    iget-object v2, v2, Lyads/mu;->a:Ljava/lang/String;

    invoke-static {p0, v2, v0, v8}, Lyads/mg0;->a(Lyads/oq4;Ljava/lang/String;Lyads/vm4;I)Lyads/wg0;

    move-result-object v2

    new-instance v0, Lyads/hw2;

    iget-object v3, p0, Lyads/oq4;->a:Lyads/hc2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/hw2;-><init>(Lyads/sg0;Lyads/wg0;Lyads/hc2;ILjava/lang/Object;Lyads/n10;)V

    invoke-virtual {v0}, Lyads/hw2;->a()V

    goto :goto_71

    :catchall_6d
    move-exception v0

    move-object p0, v0

    goto :goto_95

    :cond_70
    move-object v9, v2

    :goto_71
    iget-object v0, p0, Lyads/oq4;->b:Lyads/nu2;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/mu;

    iget-object v0, v0, Lyads/mu;->a:Ljava/lang/String;

    invoke-static {p0, v0, v9, v8}, Lyads/mg0;->a(Lyads/oq4;Ljava/lang/String;Lyads/vm4;I)Lyads/wg0;

    move-result-object v2

    new-instance v0, Lyads/hw2;

    iget-object v3, p0, Lyads/oq4;->a:Lyads/hc2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/hw2;-><init>(Lyads/sg0;Lyads/wg0;Lyads/hc2;ILjava/lang/Object;Lyads/n10;)V

    invoke-virtual {v0}, Lyads/hw2;->a()V
    :try_end_8b
    .catchall {:try_start_36 .. :try_end_8b} :catchall_6d

    :goto_8b
    iget-object p0, v6, Lyads/qx;->j:Lyads/r15;

    instance-of v0, p0, Lyads/p10;

    if-eqz v0, :cond_94

    check-cast p0, Lyads/p10;

    return-object p0

    :cond_94
    :goto_94
    return-object v7

    :goto_95
    iget-object v0, v6, Lyads/qx;->c:Lyads/n62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method
