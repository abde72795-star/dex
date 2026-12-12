.class public final synthetic Lhe20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lie20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lhe20;->c:Lie20;

    sget-object v0, La5z;->i7:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lie20;->b:Landroid/content/Context;

    invoke-static {p0, v0}, Lv3x;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Lge20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lge20;->a:Landroid/os/Bundle;

    return-object v0
.end method
