.class public final Lp10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lc20;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lyw9;

    iget p1, p1, Lyw9;->a:I

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1}, Lkx9;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1f

    invoke-static {p1, p2}, Lls0;->b(IZ)I

    move-result p1

    goto :goto_23

    :cond_1f
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    :goto_23
    :try_start_23
    iget-object p0, p0, Lp10;->c:Lc20;

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V
    :try_end_28
    .catch Landroid/os/DeadObjectException; {:try_start_23 .. :try_end_28} :catch_28

    :catch_28
    :cond_28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
