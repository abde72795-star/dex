.class public final synthetic Lqxj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lsxj;

.field public synthetic d:Ltxj;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lqxj;->c:Lsxj;

    iget-object p0, p0, Lqxj;->d:Ltxj;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {p0}, Ltxj;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    check-cast p0, Luxj;

    invoke-virtual {p0, p1}, Luxj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_21

    sget-object p0, Lpxj;->d:Lpxj;

    goto :goto_23

    :cond_21
    sget-object p0, Lpxj;->e:Lpxj;

    :goto_23
    iput-object p0, v0, Lsxj;->b:Lpxj;

    goto :goto_2f

    :cond_26
    invoke-virtual {p0}, Ltxj;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    check-cast p0, Luxj;

    invoke-virtual {p0, p1}, Luxj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
