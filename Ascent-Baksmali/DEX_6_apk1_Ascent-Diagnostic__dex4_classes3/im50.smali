.class public final synthetic Lim50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lmo50;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lim50;->c:Lmo50;

    iget p0, p0, Lim50;->d:I

    iget-object v1, v0, Lmo50;->c:[Lgy50;

    aget-object p0, v1, p0

    iget-object p0, p0, Lgy50;->a:Lt170;

    iget-byte p0, p0, Lt170;->d:B

    iget-object p0, v0, Lmo50;->x:Lic60;

    invoke-virtual {p0}, Lic60;->q()Lxz50;

    move-result-object v0

    new-instance v1, Lr560;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x409

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method
