.class public final Lpik;
.super Landroid/util/FloatProperty;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Liik;


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object p0, p0, Lpik;->a:Liik;

    invoke-virtual {p1, p0}, Lorg/chromium/ui/modelutil/PropertyModel;->d(Liik;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .registers 3

    check-cast p1, Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object p0, p0, Lpik;->a:Liik;

    invoke-virtual {p1, p0, p2}, Lorg/chromium/ui/modelutil/PropertyModel;->n(Liik;F)V

    return-void
.end method
