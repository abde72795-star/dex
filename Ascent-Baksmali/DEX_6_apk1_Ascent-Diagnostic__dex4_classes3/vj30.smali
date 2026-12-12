.class public final Lvj30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lvj30;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lvj30;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda30;

    iget-object p0, p0, Lvj30;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm30;

    const/4 v2, 0x0

    new-array v2, v2, [B

    new-instance v3, Lfj30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lfj30;->a:Lvm30;

    invoke-virtual {v1, v0, v2, v3}, Lda30;->a(Ljava/io/File;[BLap30;)Lca30;

    move-result-object p0

    return-object p0
.end method
