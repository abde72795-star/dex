.class public final Lyads/uw1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/ww1;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lyads/dv0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lyads/w52;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/ww1;Landroid/view/View;Lyads/dv0;Ljava/lang/String;Lyads/w52;Ljava/util/Map;Ljava/util/ArrayList;)V
    .registers 8

    iput-object p1, p0, Lyads/uw1;->c:Lyads/ww1;

    iput-object p2, p0, Lyads/uw1;->d:Landroid/view/View;

    iput-object p3, p0, Lyads/uw1;->e:Lyads/dv0;

    iput-object p4, p0, Lyads/uw1;->f:Ljava/lang/String;

    iput-object p5, p0, Lyads/uw1;->g:Lyads/w52;

    iput-object p6, p0, Lyads/uw1;->h:Ljava/util/Map;

    iput-object p7, p0, Lyads/uw1;->i:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    sget v0, Lyads/s83;->a:I

    sget v0, Lyads/jd3;->a:I

    iget-object v0, p0, Lyads/uw1;->c:Lyads/ww1;

    iget-object v0, v0, Lyads/ww1;->k:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lyads/uw1;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_5a

    iget-object v2, p0, Lyads/uw1;->i:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :cond_1f
    :goto_1f
    if-ge v5, v4, :cond_2f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    instance-of v7, v6, Lyads/x71;

    if-eqz v7, :cond_1f

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :goto_34
    if-ge v4, v2, :cond_42

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lyads/x71;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_42
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lyads/uw1;->c:Lyads/ww1;

    iget-object v0, v0, Lyads/ww1;->k:Ljava/util/WeakHashMap;

    iget-object v2, p0, Lyads/uw1;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyads/uw1;->c:Lyads/ww1;

    iget-object v0, v0, Lyads/ww1;->j:Lyads/wd5;

    iget-object v2, p0, Lyads/uw1;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Lyads/wd5;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    iget-object v0, p0, Lyads/uw1;->e:Lyads/dv0;

    iget-object v0, v0, Lyads/dv0;->Q:Lyads/h71;

    if-eqz v0, :cond_63

    iget-object v0, v0, Lyads/h71;->b:Ljava/lang/String;

    goto :goto_65

    :cond_63
    const-string v0, ""

    :goto_65
    iget-object v2, p0, Lyads/uw1;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v0, p0, Lyads/uw1;->c:Lyads/ww1;

    iget-object v0, v0, Lyads/ww1;->b:Lyads/rw1;

    iget-object v2, p0, Lyads/uw1;->e:Lyads/dv0;

    iget-object v3, p0, Lyads/uw1;->g:Lyads/w52;

    iget-object v4, p0, Lyads/uw1;->d:Landroid/view/View;

    iget-object p0, p0, Lyads/uw1;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    new-array v1, v1, [Lyads/nn1;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lyads/nn1;

    invoke-virtual {v0, v2, v3, v4, p0}, Lyads/rw1;->a(Lyads/dv0;Lyads/w52;Landroid/view/View;[Lyads/nn1;)V

    :cond_88
    return-void
.end method
