.class public final synthetic Luz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgr20;


# instance fields
.field public synthetic a:Lxz10;

.field public synthetic b:Lq5z;


# virtual methods
.method public final zza()V
    .registers 3

    iget-object v0, p0, Luz10;->a:Lxz10;

    iget-object p0, p0, Luz10;->b:Lq5z;

    iget-object v0, v0, Lxz10;->c:Lr5z;

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void
.end method
