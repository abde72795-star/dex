.class public final Lduz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lduz;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lcu6;

    iget-object p0, p0, Lduz;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lcuz;

    check-cast p0, Lauz;

    invoke-direct {v1, v0, p0}, Lcuz;-><init>(Lcu6;Lauz;)V

    return-object v1
.end method
