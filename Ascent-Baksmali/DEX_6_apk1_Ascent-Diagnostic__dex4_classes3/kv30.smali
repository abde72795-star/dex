.class public final synthetic Lkv30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lz550;

.field public synthetic d:Lgm;

.field public synthetic e:Lac50;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lkv30;->c:Lz550;

    iget-object v1, p0, Lkv30;->d:Lgm;

    iget-object p0, p0, Lkv30;->e:Lac50;

    iget-object v0, v0, Lz550;->c:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lxqk;->a(Landroid/content/Context;Lgm;Lyqk;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
