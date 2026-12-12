.class public final synthetic Ld260;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Landroid/net/Uri;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    sget-object v0, Lnm60;->l:Ly920;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    iget-object p0, p0, Ld260;->c:Landroid/net/Uri;

    invoke-static {p0}, Lnm60;->o(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method
