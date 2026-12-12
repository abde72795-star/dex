.class public final Lcif;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public c:Ljava/lang/String;


# virtual methods
.method public final a(I)V
    .registers 3

    iget-object p0, p0, Lcif;->c:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {p1, v0, p0}, Lw9l;->j(IILjava/lang/String;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public final onLowMemory()V
    .registers 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcif;->a(I)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .registers 4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3d

    const/16 v1, 0xa

    if-eq p1, v1, :cond_38

    const/16 v1, 0xf

    if-eq p1, v1, :cond_34

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2f

    const/16 v0, 0x28

    if-eq p1, v0, :cond_2a

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_25

    const/16 v0, 0x50

    if-eq p1, v0, :cond_20

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcif;->a(I)V

    return-void

    :cond_20
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcif;->a(I)V

    return-void

    :cond_25
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcif;->a(I)V

    return-void

    :cond_2a
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcif;->a(I)V

    return-void

    :cond_2f
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcif;->a(I)V

    return-void

    :cond_34
    invoke-virtual {p0, v0}, Lcif;->a(I)V

    return-void

    :cond_38
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcif;->a(I)V

    return-void

    :cond_3d
    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcif;->a(I)V

    return-void
.end method
