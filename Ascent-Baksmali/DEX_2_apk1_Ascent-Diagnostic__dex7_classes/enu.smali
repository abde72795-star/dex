.class public final synthetic Lenu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lhnu;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lenu;->c:Lhnu;

    iget-object p0, p0, Lhnu;->a:Lhj0;

    invoke-virtual {p0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-nez p0, :cond_17

    sget-object p0, Lknu;->d:Lknu;

    return-object p0

    :cond_17
    sget-object p0, Lknu;->c:Lknu;

    return-object p0
.end method
