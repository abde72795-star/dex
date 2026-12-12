.class public final Ltd30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Lp250;

.field public d:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ltd30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lply;

    iget-object v0, p0, Ltd30;->b:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lad30;

    iget-object v0, p0, Ltd30;->c:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ltd30;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm30;

    new-instance v1, Lsd30;

    const/16 v2, 0x73

    invoke-virtual {p0, v2}, Lvm30;->a(I)Ltm30;

    move-result-object v6

    const-string v2, "uhXgNuGSyd8UZxNVLle6+R5FVDrGs3ztJxFRccM25tfzP1xuUPcwCU9TKSVvh2k9"

    const-string v3, "qKJ/azzJVrSI96ukKyGiETTBFTHn9OIRjLO/t8+zHyA="

    invoke-direct/range {v1 .. v6}, Lne30;-><init>(Ljava/lang/String;Ljava/lang/String;Lply;Lad30;Ltm30;)V

    iput-object v0, v1, Lsd30;->h:Landroid/content/Context;

    return-object v1
.end method
