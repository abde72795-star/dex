.class public final Lw410;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lk110;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lw410;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa10;

    iget-object p0, p0, Lw410;->b:Lk110;

    iget-object p0, p0, Lk110;->a:Lf110;

    iget-object p0, p0, Lf110;->b:La910;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v1, Lv410;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lv410;->a:Lsa10;

    iput-object p0, v1, Lv410;->b:La910;

    const/4 p0, 0x0

    iput-object p0, v1, Lv410;->c:Ls410;

    return-object v1
.end method
