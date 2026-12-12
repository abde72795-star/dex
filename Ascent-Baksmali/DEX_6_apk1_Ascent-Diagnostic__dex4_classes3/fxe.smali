.class public final synthetic Lfxe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lfxe;->c:Lckg;

    check-cast p1, Lw3d;

    invoke-interface {p1}, Lw3d;->r()Lw3d;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-interface {p1}, Lw3d;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmic;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lsio;->a(J)Lsio;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
