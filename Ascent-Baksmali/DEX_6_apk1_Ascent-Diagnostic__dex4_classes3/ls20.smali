.class public final Lls20;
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

    iget-object v0, p0, Lls20;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lls20;->b:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt20;

    new-instance v1, Lks20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lks20;->c:Ljt20;

    const/16 p0, 0xd

    invoke-static {p0, v0}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object p0

    iput-object p0, v1, Lks20;->d:Lss20;

    return-object v1
.end method
