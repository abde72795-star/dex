.class public final Lyads/wl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/Collection;

.field public final b:Lyads/lz3;


# direct methods
.method public constructor <init>(Ljava/util/Set;I)V
    .registers 3

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_8
    new-instance p2, Lyads/lz3;

    invoke-direct {p2}, Lyads/lz3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wl;->a:Ljava/util/Collection;

    iput-object p2, p0, Lyads/wl;->b:Lyads/lz3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/sv3;)Lyads/kz3;
    .registers 7

    iget-object v0, p0, Lyads/wl;->b:Lyads/lz3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/jz3;

    invoke-direct {v0, p1}, Lyads/jz3;-><init>(Landroid/view/View;)V

    invoke-interface {p2, p1}, Lyads/sv3;->i(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "age"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lyads/sv3;->f(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "body"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lyads/sv3;->c(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "call_to_action"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lyads/sv3;->n(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "domain"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lyads/sv3;->d(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "favicon"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lyads/sv3;->l(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "feedback"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lyads/sv3;->o(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "icon"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lyads/sv3;->b(Landroid/view/View;)Lcom/monetization/ads/nativeads/CustomizableMediaView;

    move-result-object v1

    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "media"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lyads/sv3;->a(Landroid/view/View;)Landroid/widget/CheckBox;

    move-result-object v1

    iput-object v1, v0, Lyads/jz3;->b:Landroid/widget/CheckBox;

    invoke-interface {p2, p1}, Lyads/sv3;->k(Landroid/view/View;)Landroid/widget/ProgressBar;

    move-result-object v1

    iput-object v1, v0, Lyads/jz3;->c:Landroid/widget/ProgressBar;

    invoke-interface {p2, p1}, Lyads/sv3;->g(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "price"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lyads/sv3;->j(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lyads/ym4;

    if-eqz v2, :cond_82

    goto :goto_83

    :cond_82
    const/4 v1, 0x0

    :goto_83
    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "rating"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lyads/sv3;->p(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "review_count"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lyads/sv3;->m(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "sponsored"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lyads/sv3;->e(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "title"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lyads/sv3;->h(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "warning"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyads/wl;->a:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_bc
    :goto_bc
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, p1, v1}, Lyads/sv3;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_bc

    iget-object v3, v0, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_bc

    :cond_d4
    new-instance p0, Lyads/kz3;

    invoke-direct {p0, v0}, Lyads/kz3;-><init>(Lyads/jz3;)V

    return-object p0
.end method
