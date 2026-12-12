.class public final Lter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lw3d;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lh3f;

    iget-object p1, p1, Lh3f;->a:[F

    iget-object p0, p0, Lter;->c:Lw3d;

    invoke-interface {p0}, Lw3d;->y()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lw3d;->z(Lw3d;[F)V

    :cond_13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
