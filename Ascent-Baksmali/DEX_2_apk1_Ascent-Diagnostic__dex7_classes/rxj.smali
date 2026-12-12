.class public final synthetic Lrxj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ltxj;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lrxj;->c:Ltxj;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Ltxj;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    check-cast p0, Luxj;

    invoke-virtual {p0, p1}, Luxj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
