.class public abstract Lyads/c94;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lyads/dz1;Lkotlin/jvm/functions/Function0;)Lyads/ja4;
    .registers 4

    new-instance v0, Lyads/ja4;

    new-instance v1, Ljiv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ljiv;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, p0}, Lyads/ja4;-><init>(Landroid/view/ViewTreeObserver$OnPreDrawListener;Lyads/dz1;)V

    return-object v0
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;)Z
    .registers 1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
