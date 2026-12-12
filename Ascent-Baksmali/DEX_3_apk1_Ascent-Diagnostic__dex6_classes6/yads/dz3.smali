.class public Lyads/dz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/l24;


# instance fields
.field public final a:Lyads/xv3;

.field public final b:Lyads/r9;

.field public final c:Lyads/ga4;

.field public final d:Lyads/o36;

.field public e:Ljava/lang/String;

.field public f:Lyads/ez3;


# direct methods
.method public constructor <init>(Lyads/xv3;Lyads/r9;)V
    .registers 5

    new-instance v0, Lyads/ga4;

    invoke-direct {v0}, Lyads/ga4;-><init>()V

    new-instance v1, Lyads/o36;

    invoke-direct {v1}, Lyads/o36;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/dz3;->a:Lyads/xv3;

    iput-object p2, p0, Lyads/dz3;->b:Lyads/r9;

    iput-object v0, p0, Lyads/dz3;->c:Lyads/ga4;

    iput-object v1, p0, Lyads/dz3;->d:Lyads/o36;

    return-void
.end method


# virtual methods
.method public a(IZ)Lyads/br5;
    .registers 8

    iget-object v0, p0, Lyads/dz3;->f:Lyads/ez3;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lyads/ez3;->d:Lyads/sz3;

    invoke-virtual {v0}, Lyads/sz3;->a()Landroid/view/View;

    move-result-object v0

    goto :goto_d

    :cond_c
    move-object v0, v1

    :goto_d
    if-nez v0, :cond_17

    new-instance p0, Lyads/yq5;

    sget-object p1, Lyads/xq5;->h:Lyads/xq5;

    invoke-direct {p0, p1, v1, v1}, Lyads/yq5;-><init>(Lyads/xq5;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_17
    invoke-static {v0}, Lyads/w26;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_25

    new-instance p0, Lyads/yq5;

    sget-object p1, Lyads/xq5;->i:Lyads/xq5;

    invoke-direct {p0, p1, v1, v1}, Lyads/yq5;-><init>(Lyads/xq5;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_25
    sget-object v2, Lyads/w26;->a:Lyads/m36;

    invoke-virtual {v2, v0}, Lyads/m36;->a(Landroid/view/View;)Lyads/n36;

    move-result-object v2

    iget-object v3, v2, Lyads/n36;->b:Ljava/lang/String;

    iput-object v3, p0, Lyads/dz3;->e:Ljava/lang/String;

    iget v2, v2, Lyads/n36;->a:I

    const/4 v4, 0x1

    if-ge v2, v4, :cond_3c

    new-instance p0, Lyads/yq5;

    sget-object p1, Lyads/xq5;->j:Lyads/xq5;

    invoke-direct {p0, p1, v1, v3}, Lyads/yq5;-><init>(Lyads/xq5;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3c
    invoke-virtual {p0, v0, p1}, Lyads/dz3;->a(Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_4e

    if-nez p2, :cond_4e

    iget-object p0, p0, Lyads/dz3;->e:Ljava/lang/String;

    new-instance p1, Lyads/yq5;

    sget-object p2, Lyads/xq5;->f:Lyads/xq5;

    invoke-direct {p1, p2, v1, p0}, Lyads/yq5;-><init>(Lyads/xq5;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4e
    iget-object p1, p0, Lyads/dz3;->b:Lyads/r9;

    iget-object p1, p1, Lyads/s9;->e:Ljava/lang/String;

    const-string v2, "divkit"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b4

    iget-object p1, p0, Lyads/dz3;->b:Lyads/r9;

    iget-object p1, p1, Lyads/r9;->o:Lyads/p14;

    iget-boolean p1, p1, Lyads/p14;->f:Z

    if-eqz p1, :cond_63

    goto :goto_b4

    :cond_63
    new-instance p1, Lyads/zq5;

    invoke-direct {p1}, Lyads/zq5;-><init>()V

    if-nez p2, :cond_b3

    iget-object p2, p0, Lyads/dz3;->d:Lyads/o36;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_9a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object p2, p2, Lyads/o36;->a:Lyads/ly4;

    invoke-virtual {p2, v3}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p2

    iget-boolean p2, p2, Lyads/jy4;->n:Z

    if-eqz p2, :cond_99

    invoke-static {v0}, Lyads/x66;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3, p2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_9a

    move-object v1, v3

    goto :goto_9a

    :cond_99
    move-object v1, v2

    :cond_9a
    :goto_9a
    if-nez v1, :cond_9d

    goto :goto_b3

    :cond_9d
    iget-object p0, p0, Lyads/dz3;->c:Lyads/ga4;

    invoke-virtual {p0, v0, v1}, Lyads/ga4;->a(Landroid/view/View;Landroid/graphics/Rect;)I

    move-result p0

    if-lez p0, :cond_b3

    new-instance p0, Lyads/zq5;

    iget-object p1, p1, Lyads/zq5;->a:Ljava/util/List;

    sget-object p2, Lyads/ar5;->g:Lyads/ar5;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/zq5;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_b3
    :goto_b3
    return-object p1

    :cond_b4
    :goto_b4
    iget-object p1, p0, Lyads/dz3;->a:Lyads/xv3;

    invoke-virtual {p1, p2}, Lyads/xv3;->a(Z)Lyads/br5;

    move-result-object p1

    if-nez p2, :cond_10c

    instance-of p2, p1, Lyads/zq5;

    if-nez p2, :cond_c1

    goto :goto_10c

    :cond_c1
    iget-object p2, p0, Lyads/dz3;->d:Lyads/o36;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_f1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object p2, p2, Lyads/o36;->a:Lyads/ly4;

    invoke-virtual {p2, v3}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p2

    iget-boolean p2, p2, Lyads/jy4;->n:Z

    if-eqz p2, :cond_f0

    invoke-static {v0}, Lyads/x66;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3, p2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_f1

    move-object v1, v3

    goto :goto_f1

    :cond_f0
    move-object v1, v2

    :cond_f1
    :goto_f1
    if-nez v1, :cond_f4

    goto :goto_10c

    :cond_f4
    iget-object p0, p0, Lyads/dz3;->c:Lyads/ga4;

    invoke-virtual {p0, v0, v1}, Lyads/ga4;->a(Landroid/view/View;Landroid/graphics/Rect;)I

    move-result p0

    if-lez p0, :cond_10c

    new-instance p0, Lyads/zq5;

    check-cast p1, Lyads/zq5;

    iget-object p1, p1, Lyads/zq5;->a:Ljava/util/List;

    sget-object p2, Lyads/ar5;->g:Lyads/ar5;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/zq5;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_10c
    :goto_10c
    return-object p1
.end method

.method public final a(Landroid/view/View;I)Z
    .registers 5

    invoke-static {p1}, Lyads/w26;->a(Landroid/view/View;)I

    move-result p1

    const-string v0, "actualPercent: "

    const-string v1, ", expectedPercent: "

    invoke-static {p1, p2, v0, v1}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyads/dz3;->e:Ljava/lang/String;

    if-ge p1, p2, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method
