.class public final Lhq00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lb350;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lhq00;->a:Lb350;

    invoke-virtual {p0}, Lb350;->b()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v0, Lgq00;

    invoke-direct {v0, p0}, Lgu00;-><init>(Ljava/util/Set;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iput-object p0, v0, Lgq00;->d:Landroid/os/Bundle;

    return-object v0
.end method
