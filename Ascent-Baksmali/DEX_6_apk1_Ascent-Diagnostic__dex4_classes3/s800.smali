.class public final Ls800;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Ls800;->a:Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, La230;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->r:Ljcz;

    invoke-virtual {v1}, Ljcz;->a()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, La230;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    return-object v0
.end method
