.class public final Lyads/gs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lyads/is;

.field public final c:I

.field public d:Landroid/view/ViewGroup;

.field public final synthetic e:Lyads/ms;


# direct methods
.method public constructor <init>(Lyads/ms;Landroid/view/ViewGroup;Lyads/is;I)V
    .registers 5

    iput-object p1, p0, Lyads/gs;->e:Lyads/ms;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/gs;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lyads/gs;->b:Lyads/is;

    iput p4, p0, Lyads/gs;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Lyads/gs;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lyads/gs;->e:Lyads/ms;

    iget-object v1, p0, Lyads/gs;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, Lyads/gs;->b:Lyads/is;

    iget v3, p0, Lyads/gs;->c:I

    check-cast v0, Lyads/oq1;

    check-cast v2, Lyads/pn1;

    iget-object v4, v0, Lyads/oq1;->r:Lyads/uv;

    iget-object v4, v4, Lyads/uv;->a:Lyads/dv0;

    invoke-static {v1}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v5

    invoke-virtual {v5}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    move-object v6, v5

    check-cast v6, Lwzt;

    invoke-virtual {v6}, Lwzt;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-virtual {v6}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, v4, Lyads/dv0;->o:Lyads/ev0;

    iget-object v7, v7, Lyads/ev0;->d:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/xo4;

    invoke-static {v7, v6}, Lyads/bw1;->a(Lyads/aw1;Landroid/view/View;)V

    goto :goto_1d

    :cond_3a
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v2, Lyads/pn1;->a:Lyads/hq1;

    iget-object v2, v2, Lyads/hq1;->a:Lyads/jv0;

    iget-object v4, v0, Lyads/oq1;->r:Lyads/uv;

    iget-object v4, v4, Lyads/uv;->b:Lyads/w52;

    iget-object v5, v0, Lyads/oq1;->s:Lyads/ov1;

    invoke-virtual {v5, v2, v4}, Lyads/ov1;->c(Lyads/jv0;Lyads/w52;)Landroid/view/View;

    move-result-object v4

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lyads/oq1;->z:Ljava/util/LinkedHashMap;

    iget-object v6, v0, Lyads/oq1;->A:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_73

    iget-object v7, v0, Lyads/oq1;->w:Lyads/jp1;

    iget-object v8, v0, Lyads/oq1;->A:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Lyads/jp1;->a(Ljava/lang/String;)Lyads/jp1;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    check-cast v7, Lyads/jp1;

    iget-object v5, v0, Lyads/oq1;->t:Lyads/w21;

    iget-object v6, v0, Lyads/oq1;->r:Lyads/uv;

    invoke-virtual {v5, v6, v4, v2, v7}, Lyads/w21;->a(Lyads/uv;Landroid/view/View;Lyads/jv0;Lyads/jp1;)V

    iget-object v0, v0, Lyads/oq1;->y:Ljava/util/LinkedHashMap;

    new-instance v5, Lyads/le5;

    invoke-direct {v5, v3, v2, v4}, Lyads/le5;-><init>(ILyads/jv0;Landroid/view/View;)V

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lyads/gs;->d:Landroid/view/ViewGroup;

    return-void
.end method
