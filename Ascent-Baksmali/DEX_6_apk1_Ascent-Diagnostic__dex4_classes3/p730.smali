.class public final Lp730;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lp730;->a:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "yqzdkcache"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    return-object p0
.end method
