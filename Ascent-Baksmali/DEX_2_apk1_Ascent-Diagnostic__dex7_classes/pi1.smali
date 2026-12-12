.class public final synthetic Lpi1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Lorg/chromium/media/AudioManagerAndroid;->o:Ljel;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 p1, 0xb

    invoke-static {p1, p0}, LJ/N;->VZ(IZ)V

    return-void
.end method
