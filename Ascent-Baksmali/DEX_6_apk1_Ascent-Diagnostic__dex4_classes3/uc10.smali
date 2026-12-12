.class public final Luc10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Luc10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1z;

    iget-object p0, p0, Luc10;->b:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Llk20;

    new-instance v1, Lnc10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lnc10;->d:Z

    iput-object v0, v1, Lnc10;->c:Lp1z;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lp1z;->c(I)V

    if-eqz p0, :cond_23

    const/16 p0, 0x44d

    invoke-virtual {v0, p0}, Lp1z;->c(I)V

    :cond_23
    return-object v1
.end method
