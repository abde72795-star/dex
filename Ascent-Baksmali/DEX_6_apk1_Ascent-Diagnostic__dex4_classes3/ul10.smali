.class public final Lul10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;


# virtual methods
.method public final a()Lxm10;
    .registers 4

    iget-object p0, p0, Lul10;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v1, Lxm10;

    invoke-direct {v1}, Ljn10;-><init>()V

    iput-object p0, v1, Lxm10;->i:Landroid/content/Context;

    iput-object v0, v1, Lxm10;->j:Lhwz;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->r:Ljcz;

    invoke-virtual {v0}, Ljcz;->a()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Ljqz;

    invoke-direct {v2, p0, v0, v1, v1}, Ljqz;-><init>(Landroid/content/Context;Landroid/os/Looper;Lfc2;Lgc2;)V

    iput-object v2, v1, Ljn10;->h:Ljqz;

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lul10;->a()Lxm10;

    move-result-object p0

    return-object p0
.end method
