.class public abstract Lyads/mv1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/v21;


# direct methods
.method public constructor <init>(Lyads/v21;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/mv1;->a:Lyads/v21;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;)V
    .registers 5

    return-void
.end method

.method public a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;Lyads/jp1;)V
    .registers 6

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/mv1;->a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;)V

    return-void
.end method

.method public final a(Lyads/uv;Landroid/view/View;Lyads/jv0;Lyads/jp1;)V
    .registers 13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lyads/gb1;

    invoke-interface {v0}, Lyads/gb1;->b()Lyads/jv0;

    move-result-object v0

    if-ne p3, v0, :cond_d

    return-void

    :cond_d
    iget-object v1, p0, Lyads/mv1;->a:Lyads/v21;

    invoke-virtual {v1, p1, p2, p3, v0}, Lyads/v21;->a(Lyads/uv;Landroid/view/View;Lyads/jv0;Lyads/jv0;)V

    const/4 v1, 0x0

    if-eqz p4, :cond_28

    invoke-virtual {p3}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v5

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v1

    :cond_1f
    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v7, p4

    move-object v6, v1

    invoke-virtual/range {v2 .. v7}, Lyads/mv1;->a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;Lyads/jp1;)V

    return-void

    :cond_28
    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-virtual {p3}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v1

    :cond_35
    invoke-virtual {v2, v3, v4, p0, v1}, Lyads/mv1;->a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;)V

    return-void
.end method
