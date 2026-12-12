.class public final Ls64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a(Landroid/content/Intent;ILi84;Ljava/lang/String;)Lj84;
    .registers 8

    new-instance v0, Lj84;

    iget-object v1, p0, Ls64;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Ls64;->b:Ljava/lang/Object;

    check-cast p0, Ld74;

    iget-object v2, p0, Ld74;->b:Landroid/os/Handler;

    iget-object p0, p0, Ld74;->c:Lz64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lj84;->c:Landroid/content/Context;

    iput-object p1, v0, Lj84;->d:Landroid/content/Intent;

    iput p2, v0, Lj84;->e:I

    iput-object v2, v0, Lj84;->f:Landroid/os/Handler;

    iput-object p0, v0, Lj84;->g:Lz64;

    iput-object p3, v0, Lj84;->h:Li84;

    iput-object p4, v0, Lj84;->i:Ljava/lang/String;

    return-object v0
.end method
