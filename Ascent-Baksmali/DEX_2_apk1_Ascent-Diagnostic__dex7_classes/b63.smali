.class public final synthetic Lb63;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget p0, p0, Lb63;->c:F

    check-cast p1, Lkta;

    invoke-static {p0, p1}, Ln63;->c(FLkta;)F

    move-result v0

    invoke-static {p0, p1}, Ln63;->d(FLkta;)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-nez v2, :cond_14

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_14
    div-float p0, v0, p0

    :goto_16
    check-cast p1, Lfrl;

    invoke-virtual {p1, p0}, Lfrl;->m(F)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v1}, Lpos;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lfrl;->u(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
