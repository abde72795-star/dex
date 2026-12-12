.class public final Lyads/yu2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/us4;

.field public final b:Lyads/m4;

.field public final c:Lyads/x5;

.field public final d:Lyads/kq4;

.field public final e:Lyads/r60;

.field public final f:Lyads/af;

.field public final g:Lyads/bt4;

.field public final h:Lyads/mh;

.field public final i:Ljava/lang/String;

.field public j:Lyads/d04;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/us4;Lyads/m4;Lyads/x5;Lyads/kq4;Lyads/bt4;Lyads/pa;)V
    .registers 12

    new-instance v0, Lyads/y05;

    invoke-direct {v0, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    new-instance v1, Lyads/r60;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lyads/r60;-><init>(Lyads/qs4;I)V

    new-instance v2, Lyads/af;

    invoke-direct {v2, p1}, Lyads/af;-><init>(Landroid/content/Context;)V

    new-instance p1, Lyads/mh;

    iget-object v3, p3, Lyads/m4;->a:Lyads/pa0;

    invoke-direct {p1, p7, v3, v0}, Lyads/mh;-><init>(Lyads/pa;Lyads/pa0;Lyads/y05;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/yu2;->a:Lyads/us4;

    iput-object p3, p0, Lyads/yu2;->b:Lyads/m4;

    iput-object p4, p0, Lyads/yu2;->c:Lyads/x5;

    iput-object p5, p0, Lyads/yu2;->d:Lyads/kq4;

    iput-object v1, p0, Lyads/yu2;->e:Lyads/r60;

    iput-object v2, p0, Lyads/yu2;->f:Lyads/af;

    iput-object p6, p0, Lyads/yu2;->g:Lyads/bt4;

    iput-object p1, p0, Lyads/yu2;->h:Lyads/mh;

    iget-object p1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object p2, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p1

    iget-object p1, p1, Lyads/jy4;->X:Ljava/lang/String;

    iput-object p1, p0, Lyads/yu2;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lyads/hq4;
    .registers 5

    iget-object v0, p0, Lyads/yu2;->e:Lyads/r60;

    iget-object v1, p0, Lyads/yu2;->a:Lyads/us4;

    iget-object v2, p0, Lyads/yu2;->b:Lyads/m4;

    invoke-virtual {v0, v2, v1}, Lyads/r60;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v0

    sget-object v1, Lyads/bq4;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lyads/yu2;->b:Lyads/m4;

    iget-object v1, v1, Lyads/m4;->b:Lyads/l6;

    iget-object v1, v1, Lyads/l6;->b:Lyads/l65;

    iget-object v1, v1, Lyads/l65;->a:Lyads/k65;

    if-eqz v1, :cond_40

    invoke-interface {v1}, Lyads/k65;->b()Lyads/j65;

    move-result-object v2

    iget-object v2, v2, Lyads/j65;->c:Ljava/lang/String;

    const-string v3, "size_type"

    invoke-virtual {v0, v2, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lyads/k65;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v2, v3}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lyads/k65;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_40
    iget-object v1, p0, Lyads/yu2;->i:Ljava/lang/String;

    const-string v2, "banner_size_calculation_type"

    invoke-virtual {v0, v1, v2}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyads/yu2;->j:Lyads/d04;

    if-eqz p0, :cond_54

    invoke-virtual {p0}, Lyads/d04;->a()Lyads/hq4;

    move-result-object p0

    invoke-static {v0, p0}, Lyads/iq4;->a(Lyads/hq4;Lyads/hq4;)Lyads/hq4;

    move-result-object p0

    return-object p0

    :cond_54
    return-object v0
.end method

.method public final a(Lyads/dq4;Lyads/hq4;)V
    .registers 6

    new-instance v0, Lyads/gq4;

    iget-object v1, p2, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    iget-object p2, p2, Lyads/hq4;->b:Lyads/h;

    iget-object v2, p1, Lyads/dq4;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v0, v2, v1, p2}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    iget-object p2, p0, Lyads/yu2;->d:Lyads/kq4;

    invoke-interface {p2, v0}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p2, p0, Lyads/yu2;->h:Lyads/mh;

    iget-boolean v0, p2, Lyads/mh;->b:Z

    if-nez v0, :cond_1b

    goto :goto_3e

    :cond_1b
    iget-object p2, p2, Lyads/mh;->a:Lyads/pa;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3e

    const/4 v0, 0x1

    if-eq p2, v0, :cond_32

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2e

    sget-object p2, Lyads/dq4;->n:Lyads/dq4;

    if-eq p1, p2, :cond_3d

    goto :goto_3e

    :cond_2e
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_32
    sget-object p2, Lyads/dq4;->z:Lyads/dq4;

    if-ne p1, p2, :cond_39

    sget-object p1, Lyads/dq4;->n:Lyads/dq4;

    goto :goto_3e

    :cond_39
    sget-object p2, Lyads/dq4;->n:Lyads/dq4;

    if-ne p1, p2, :cond_3e

    :cond_3d
    const/4 p1, 0x0

    :cond_3e
    :goto_3e
    if-eqz p1, :cond_49

    iget-object p2, p0, Lyads/yu2;->f:Lyads/af;

    sget-object v0, Lyads/bq4;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/yu2;->c:Lyads/x5;

    invoke-virtual {p2, p1, v1, v0, p0}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    :cond_49
    return-void
.end method
