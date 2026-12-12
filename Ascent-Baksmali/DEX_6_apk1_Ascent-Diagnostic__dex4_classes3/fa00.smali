.class public final Lfa00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lfa00;->a:Lz250;

    check-cast p0, Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lea00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1}, Lqvz;->g()Lx550;

    move-result-object v1

    iput-object v1, v0, Lea00;->b:Lx550;

    iput-object p0, v0, Lea00;->a:Landroid/content/Context;

    return-object v0
.end method
