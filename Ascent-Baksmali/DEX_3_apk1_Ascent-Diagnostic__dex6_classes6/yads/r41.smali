.class public abstract Lyads/r41;
.super Landroidx/recyclerview/widget/s;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/nw1;

.field public final b:Lyads/uv;

.field public final c:Lyads/w21;

.field public final d:Lyads/ov1;

.field public e:Lyads/jv0;


# direct methods
.method public constructor <init>(Lyads/nw1;Lyads/uv;Lyads/w21;Lyads/ov1;)V
    .registers 5

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/s;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lyads/r41;->a:Lyads/nw1;

    iput-object p2, p0, Lyads/r41;->b:Lyads/uv;

    iput-object p3, p0, Lyads/r41;->c:Lyads/w21;

    iput-object p4, p0, Lyads/r41;->d:Lyads/ov1;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public a(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public a(Lyads/uv;Lyads/jv0;ILyads/jp1;)V
    .registers 11

    iget-object p3, p1, Lyads/uv;->a:Lyads/dv0;

    iget-object v0, p1, Lyads/uv;->b:Lyads/w52;

    iget-object v1, p0, Lyads/r41;->a:Lyads/nw1;

    invoke-virtual {v1}, Lyads/nw1;->j()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v2, p0, Lyads/r41;->e:Lyads/jv0;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    goto :goto_13

    :cond_12
    move-object v1, v3

    :goto_13
    if-eqz v1, :cond_37

    instance-of v2, v1, Lyads/gb1;

    if-eqz v2, :cond_1d

    move-object v2, v1

    check-cast v2, Lyads/gb1;

    goto :goto_1e

    :cond_1d
    move-object v2, v3

    :goto_1e
    if-eqz v2, :cond_34

    invoke-interface {v2}, Lyads/gb1;->a()Lyads/uv;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-object v2, v2, Lyads/uv;->b:Lyads/w52;

    if-eqz v2, :cond_34

    iget-object v4, p0, Lyads/r41;->e:Lyads/jv0;

    invoke-static {v4, p2, v2, v0}, Lyads/v41;->a(Lyads/jv0;Lyads/jv0;Lyads/w52;Lyads/w52;)Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_34

    move-object v3, v1

    :cond_34
    if-eqz v3, :cond_37

    goto :goto_77

    :cond_37
    iget-object v1, p0, Lyads/r41;->e:Lyads/jv0;

    if-eqz v1, :cond_3e

    invoke-virtual {p0}, Lyads/r41;->a()V

    :cond_3e
    iget-object v1, p0, Lyads/r41;->a:Lyads/nw1;

    iget-object v2, p1, Lyads/uv;->a:Lyads/dv0;

    invoke-static {v1}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object v3

    invoke-virtual {v3}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4a
    move-object v4, v3

    check-cast v4, Lwzt;

    invoke-virtual {v4}, Lwzt;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-virtual {v4}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, v2, Lyads/dv0;->o:Lyads/ev0;

    iget-object v5, v5, Lyads/ev0;->d:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/xo4;

    invoke-static {v5, v4}, Lyads/bw1;->a(Lyads/aw1;Landroid/view/View;)V

    goto :goto_4a

    :cond_67
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lyads/r41;->d:Lyads/ov1;

    iget-object v2, p1, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {v1, p2, v2}, Lyads/ov1;->c(Lyads/jv0;Lyads/w52;)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, Lyads/r41;->a:Lyads/nw1;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_77
    iput-object p2, p0, Lyads/r41;->e:Lyads/jv0;

    iget-object v1, p3, Lyads/dv0;->z:Lyads/wv4;

    iget-object v2, p0, Lyads/r41;->b:Lyads/uv;

    iget-object v2, v2, Lyads/uv;->b:Lyads/w52;

    invoke-interface {v1, p4, p2, v0, v2}, Lyads/wv4;->a(Lyads/jp1;Lyads/jv0;Lyads/w52;Lyads/w52;)Lyads/d62;

    iget-object v0, p0, Lyads/r41;->c:Lyads/w21;

    invoke-virtual {v0, p1, v3, p2, p4}, Lyads/w21;->a(Lyads/uv;Landroid/view/View;Lyads/jv0;Lyads/jp1;)V

    invoke-virtual {p0, v3}, Lyads/r41;->a(Landroid/view/View;)V

    iget-object p0, p3, Lyads/dv0;->z:Lyads/wv4;

    invoke-virtual {p2}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/wv4;->a(Lyads/p21;)V

    return-void
.end method
