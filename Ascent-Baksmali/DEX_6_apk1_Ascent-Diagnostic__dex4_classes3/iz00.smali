.class public final Liz00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Liz00;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Liz00;->b:Lz250;

    check-cast p0, Lqn00;

    invoke-virtual {p0}, Lqn00;->a()Lhn20;

    move-result-object p0

    iget-object p0, p0, Lhn20;->g:Ljava/lang/String;

    new-instance v1, Lguz;

    invoke-direct {v1, v0, p0}, Lguz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1
.end method
