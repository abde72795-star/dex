.class public final Lp720;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lz250;


# direct methods
.method public static a(Lz250;Lz250;Lz250;)Lp720;
    .registers 4

    new-instance v0, Lp720;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp720;->a:Lz250;

    iput-object p1, v0, Lp720;->b:Lz250;

    iput-object p2, v0, Lp720;->c:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lp720;->a:Lz250;

    check-cast v0, Lc320;

    iget-object v0, v0, Lc320;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lt220;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lt220;->a:Landroid/content/Context;

    iget-object v0, p0, Lp720;->b:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk620;

    iget-object p0, p0, Lp720;->c:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v2, "2"

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x1

    if-eq v2, p0, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object v1, v0

    :goto_2e
    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    return-object v1
.end method
