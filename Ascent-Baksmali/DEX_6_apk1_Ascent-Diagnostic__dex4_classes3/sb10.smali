.class public final Lsb10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lv800;

.field public b:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lsb10;->a:Lv800;

    iget-object v0, v0, Lv800;->a:Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lgo20;->a(Landroid/content/Context;)Lgo20;

    move-result-object v0

    iget-object p0, p0, Lsb10;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb10;

    new-instance v1, Lrb10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lrb10;->a:Lgo20;

    iput-object p0, v1, Lrb10;->b:Lhb10;

    return-object v1
.end method
