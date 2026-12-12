.class public final Lve30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lve30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lve30;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvm30;

    iget-object v2, p0, Lve30;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lic30;

    iget-object p0, p0, Lve30;->d:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ld830;

    new-instance v3, Lue30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lue30;->a:Landroid/content/Context;

    iput-object v1, v3, Lue30;->b:Lvm30;

    iput-object v2, v3, Lue30;->c:Lic30;

    invoke-virtual {p0}, Ld830;->R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lue30;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ld830;->j0()Z

    move-result p0

    iput-boolean p0, v3, Lue30;->e:Z

    return-object v3
.end method
