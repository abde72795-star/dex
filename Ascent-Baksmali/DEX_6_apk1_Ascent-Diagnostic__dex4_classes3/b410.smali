.class public final Lb410;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lk110;

.field public b:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lb410;->a:Lk110;

    iget-object v0, v0, Lk110;->a:Lf110;

    iget-object v0, v0, Lf110;->b:La910;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lb410;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu6;

    new-instance v1, La410;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, La410;->c:La910;

    iput-object p0, v1, La410;->d:Lcu6;

    return-object v1
.end method
