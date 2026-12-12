.class public final synthetic Lk3w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lyads/nw0;

.field public synthetic d:Lyads/uv;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lk3w;->c:Lyads/nw0;

    iget-object v1, p0, Lk3w;->d:Lyads/uv;

    iget-object v2, p0, Lk3w;->e:Landroid/view/View;

    iget-object v3, p0, Lk3w;->f:Ljava/util/List;

    iget-object v4, p0, Lk3w;->g:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Landroid/view/View;

    move-object v6, p2

    check-cast v6, Landroid/view/MotionEvent;

    invoke-static/range {v0 .. v6}, Lyads/nw0;->b(Lyads/nw0;Lyads/uv;Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
