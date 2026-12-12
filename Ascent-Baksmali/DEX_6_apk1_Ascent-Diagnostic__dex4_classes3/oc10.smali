.class public final Loc10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq2e;


# instance fields
.field public synthetic a:Landroid/location/Location;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Llbe;

    iget-object p0, p0, Loc10;->a:Landroid/location/Location;

    invoke-interface {p1, p0}, Llbe;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method
