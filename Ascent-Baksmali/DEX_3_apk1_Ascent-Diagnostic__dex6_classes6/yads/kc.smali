.class public final Lyads/kc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/b1;


# instance fields
.field public final a:Lyads/fd;

.field public final b:Lyads/ze1;

.field public final c:Lyads/sa;


# direct methods
.method public constructor <init>(Lyads/fd;Lyads/ze1;Lyads/sa;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/kc;->a:Lyads/fd;

    iput-object p2, p0, Lyads/kc;->b:Lyads/ze1;

    iput-object p3, p0, Lyads/kc;->c:Lyads/sa;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/z0;Lyads/h1;)Ljava/lang/Object;
    .registers 9

    check-cast p2, Lyads/pr;

    invoke-interface {p2}, Lyads/pr;->a()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lyads/kc;->c:Lyads/sa;

    sget-object v3, Lyads/ql5;->c:Lyads/ql5;

    const/16 v4, 0xc

    invoke-static {v2, v0, v3, v1, v4}, Lyads/sa;->a(Lyads/sa;Ljava/lang/String;Lyads/ql5;Lyads/hq4;I)V

    goto :goto_a

    :cond_21
    instance-of p3, p2, Lyads/jc;

    if-eqz p3, :cond_2d

    iget-object p0, p0, Lyads/kc;->a:Lyads/fd;

    check-cast p2, Lyads/jc;

    invoke-virtual {p0, p1, p2}, Lyads/fd;->a(Landroid/view/View;Lyads/jc;)V

    goto :goto_76

    :cond_2d
    instance-of p3, p2, Lyads/ve1;

    if-eqz p3, :cond_7e

    iget-object p0, p0, Lyads/kc;->b:Lyads/ze1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p2, Lyads/ve1;

    sget-boolean p3, Lyads/ze1;->e:Z

    if-eqz p3, :cond_47

    iget-object p0, p0, Lyads/ze1;->d:Lyads/gd;

    if-eqz p0, :cond_76

    sget-object p1, Lyads/vc;->d:Lyads/vc;

    invoke-virtual {p0, p1}, Lyads/gd;->a(Lyads/vc;)V

    goto :goto_76

    :cond_47
    iget-object p3, p0, Lyads/ze1;->b:Lyads/ye1;

    invoke-virtual {p3, p1, p2}, Lyads/ye1;->a(Landroid/content/Context;Lyads/ve1;)Lyads/dv0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/ze1;->a(Lyads/dv0;)V

    iget-object p0, p0, Lyads/ze1;->d:Lyads/gd;

    if-eqz p0, :cond_76

    iget-object p0, p0, Lyads/gd;->a:Lyads/c30;

    sget-object p1, Lyads/dq4;->j:Lyads/dq4;

    const-string p2, "status"

    const-string p3, "success"

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lyads/c30;->a(Lyads/dq4;Ljava/util/Map;)Lyads/gq4;

    move-result-object p2

    iget-object p3, p0, Lyads/c30;->c:Lyads/kq4;

    invoke-interface {p3, p2}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p0, p0, Lyads/c30;->f:Lyads/af;

    iget-object p2, p2, Lyads/gq4;->b:Ljava/util/Map;

    sget-object p3, Lyads/bq4;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, v1}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    :cond_76
    :goto_76
    new-instance p0, Lyads/yk2;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-direct {p0, p1, v1, p2}, Lyads/yk2;-><init>(ZLyads/zk2;I)V

    return-object p0

    :cond_7e
    invoke-static {}, Lkhv;->a()V

    return-object v1
.end method
