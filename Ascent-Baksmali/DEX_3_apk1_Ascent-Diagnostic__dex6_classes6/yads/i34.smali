.class public final Lyads/i34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cw5;


# instance fields
.field public final synthetic a:Lyads/j34;


# direct methods
.method public constructor <init>(Lyads/j34;)V
    .registers 2

    iput-object p1, p0, Lyads/i34;->a:Lyads/j34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ov5;Lyads/kw5;)V
    .registers 3

    iget-object p1, p0, Lyads/i34;->a:Lyads/j34;

    iget-object p1, p1, Lyads/j34;->a:Lyads/a52;

    invoke-virtual {p1, p2}, Lyads/a52;->a(Lyads/kw5;)V

    iget-object p0, p0, Lyads/i34;->a:Lyads/j34;

    iget-object p0, p0, Lyads/j34;->e:Lyads/fw5;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lyads/fw5;->a()V

    :cond_10
    return-void
.end method

.method public final e(Lyads/ov5;)V
    .registers 2

    iget-object p0, p0, Lyads/i34;->a:Lyads/j34;

    iget-object p0, p0, Lyads/j34;->e:Lyads/fw5;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/fw5;->c()V

    :cond_9
    return-void
.end method

.method public final f(Lyads/ov5;)V
    .registers 2

    iget-object p0, p0, Lyads/i34;->a:Lyads/j34;

    iget-object p0, p0, Lyads/j34;->d:Lyads/js5;

    iget-object p0, p0, Lyads/js5;->a:Lyads/iw5;

    invoke-interface {p0}, Lyads/iw5;->a()V

    return-void
.end method

.method public final h(Lyads/ov5;)V
    .registers 2

    iget-object p0, p0, Lyads/i34;->a:Lyads/j34;

    iget-object p0, p0, Lyads/j34;->b:Lyads/az5;

    invoke-interface {p0}, Lyads/az5;->a()V

    return-void
.end method

.method public final i(Lyads/ov5;)V
    .registers 6

    iget-object p1, p0, Lyads/i34;->a:Lyads/j34;

    iget-object p1, p1, Lyads/j34;->c:Lyads/dw5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyads/dw5;->a:Lyads/gw5;

    invoke-virtual {v0}, Lyads/gw5;->a()Lyads/hq4;

    move-result-object v0

    new-instance v1, Lyads/gq4;

    iget-object v2, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lyads/hq4;->b:Lyads/h;

    invoke-static {v2}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "video_ad_start"

    invoke-direct {v1, v3, v2, v0}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object p1, p1, Lyads/dw5;->b:Lyads/kq4;

    invoke-interface {p1, v1}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p0, p0, Lyads/i34;->a:Lyads/j34;

    iget-object p0, p0, Lyads/j34;->e:Lyads/fw5;

    if-eqz p0, :cond_2a

    invoke-interface {p0}, Lyads/fw5;->b()V

    :cond_2a
    return-void
.end method

.method public final j(Lyads/ov5;)V
    .registers 6

    iget-object p1, p0, Lyads/i34;->a:Lyads/j34;

    iget-object p1, p1, Lyads/j34;->c:Lyads/dw5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyads/dw5;->a:Lyads/gw5;

    invoke-virtual {v0}, Lyads/gw5;->a()Lyads/hq4;

    move-result-object v0

    new-instance v1, Lyads/gq4;

    iget-object v2, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lyads/hq4;->b:Lyads/h;

    invoke-static {v2}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "video_ad_complete"

    invoke-direct {v1, v3, v2, v0}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object p1, p1, Lyads/dw5;->b:Lyads/kq4;

    invoke-interface {p1, v1}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p0, p0, Lyads/i34;->a:Lyads/j34;

    iget-object p0, p0, Lyads/j34;->e:Lyads/fw5;

    if-eqz p0, :cond_2a

    invoke-interface {p0}, Lyads/fw5;->c()V

    :cond_2a
    return-void
.end method

.method public final k(Lyads/ov5;)V
    .registers 2

    iget-object p0, p0, Lyads/i34;->a:Lyads/j34;

    iget-object p0, p0, Lyads/j34;->b:Lyads/az5;

    invoke-interface {p0}, Lyads/az5;->e()V

    return-void
.end method
