.class public final synthetic Lbvv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Landroid/view/Display;

.field public synthetic d:Landroid/graphics/Point;

.field public synthetic e:Lyads/jx4;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lbvv;->c:Landroid/view/Display;

    iget-object v1, p0, Lbvv;->d:Landroid/graphics/Point;

    iget-object p0, p0, Lbvv;->e:Lyads/jx4;

    invoke-static {v0, v1, p0}, Lyads/jx4;->a(Landroid/view/Display;Landroid/graphics/Point;Lyads/jx4;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method
