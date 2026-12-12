.class public final synthetic Lyrg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lyrg;->c:Z

    iget-object p0, p0, Lyrg;->d:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lkta;

    if-eqz v0, :cond_b

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_b
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_15
    check-cast p1, Lfrl;

    invoke-virtual {p1, p0}, Lfrl;->d(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
