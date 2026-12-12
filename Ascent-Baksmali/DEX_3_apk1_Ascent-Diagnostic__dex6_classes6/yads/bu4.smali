.class public final Lyads/bu4;
.super Lyads/xd2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final l:Lyads/tt4;

.field public final m:Lyads/ux4;

.field public n:Lyads/ol4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/s9;Lyads/m4;Lyads/kq4;Lyads/hd2;Lyads/ad2;Lyads/yy3;Lyads/tt4;Lyads/ux4;)V
    .registers 10

    invoke-direct/range {p0 .. p6}, Lyads/xd2;-><init>(Landroid/content/Context;Lyads/s9;Lyads/m4;Lyads/kq4;Lyads/hd2;Lyads/ad2;)V

    iput-object p8, p0, Lyads/bu4;->l:Lyads/tt4;

    iput-object p9, p0, Lyads/bu4;->m:Lyads/ux4;

    iput-object p2, p7, Lyads/yy3;->d:Lyads/s9;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .registers 4

    const/16 v0, 0xd

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Lyads/bu4;->f()V

    return-void

    :cond_8
    invoke-super {p0, p1, p2}, Lyads/xd2;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final e()Lyads/xd2;
    .registers 1

    return-object p0
.end method

.method public final f()V
    .registers 8

    iget-object v0, p0, Lyads/bu4;->m:Lyads/ux4;

    iget-object v1, p0, Lyads/yq;->a:Lyads/s9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyads/hq4;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lyads/hq4;-><init>(Ljava/util/Map;I)V

    iget-object v3, v1, Lyads/s9;->j:Lyads/ut4;

    iget-object v3, v3, Lyads/ut4;->a:Lyads/qt4;

    if-eqz v3, :cond_1b

    iget-boolean v3, v3, Lyads/qt4;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1c

    :cond_1b
    move-object v3, v4

    :goto_1c
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "rewarding_side"

    if-eqz v5, :cond_31

    const-string v3, "server_side"

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto :goto_4a

    :cond_31
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    const-string v3, "client_side"

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto :goto_4a

    :cond_44
    if-nez v3, :cond_8b

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :goto_4a
    const-string v5, "reward_info"

    invoke-virtual {v2, v3, v5}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lyads/dq4;->y:Lyads/dq4;

    invoke-virtual {v0, v1, v3, v2}, Lyads/ux4;->a(Lyads/s9;Lyads/dq4;Lyads/hq4;)V

    iget-object v0, p0, Lyads/bu4;->l:Lyads/tt4;

    iget-object v1, p0, Lyads/yq;->a:Lyads/s9;

    iget-object v1, v1, Lyads/s9;->j:Lyads/ut4;

    iget-object v1, v1, Lyads/ut4;->a:Lyads/qt4;

    iget-object p0, p0, Lyads/bu4;->n:Lyads/ol4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_64

    goto :goto_8a

    :cond_64
    iget-boolean v2, v1, Lyads/qt4;->c:Z

    if-eqz v2, :cond_78

    iget-object p0, v1, Lyads/qt4;->e:Lyads/c35;

    if-eqz p0, :cond_8a

    iget-object v0, v0, Lyads/tt4;->a:Lyads/sa;

    iget-object p0, p0, Lyads/c35;->c:Ljava/lang/String;

    sget-object v1, Lyads/ql5;->k:Lyads/ql5;

    const/16 v2, 0xc

    invoke-static {v0, p0, v1, v4, v2}, Lyads/sa;->a(Lyads/sa;Ljava/lang/String;Lyads/ql5;Lyads/hq4;I)V

    return-void

    :cond_78
    iget-object v0, v1, Lyads/qt4;->d:Lyads/h30;

    if-eqz v0, :cond_8a

    if-eqz p0, :cond_8a

    new-instance v1, Lyads/v05;

    iget v2, v0, Lyads/h30;->c:I

    iget-object v0, v0, Lyads/h30;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lyads/v05;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lyads/ol4;->a(Lyads/v05;)V

    :cond_8a
    :goto_8a
    return-void

    :cond_8b
    invoke-static {}, Lkhv;->a()V

    return-void
.end method
