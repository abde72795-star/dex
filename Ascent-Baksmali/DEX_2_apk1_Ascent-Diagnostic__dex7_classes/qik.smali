.class public abstract Lqik;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lorg/chromium/ui/modelutil/PropertyModel;Liik;F)Landroid/animation/ObjectAnimator;
    .registers 5

    new-instance v0, Lpik;

    invoke-virtual {p1}, Liik;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lpik;->a:Liik;

    const/4 p1, 0x1

    new-array p1, p1, [F

    const/4 v1, 0x0

    aput p2, p1, v1

    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method
