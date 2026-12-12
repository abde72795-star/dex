.class public final Lr800;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lr800;->a:Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lfuz;->a(Landroid/content/Context;)Lfuz;

    move-result-object p0

    iget-object v0, p0, Lfuz;->c:Ln250;

    new-instance v1, Lcuz;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lauz;

    iget-object p0, p0, Lfuz;->a:Lcu6;

    invoke-direct {v1, p0, v0}, Lcuz;-><init>(Lcu6;Lauz;)V

    return-object v1
.end method
