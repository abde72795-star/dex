.class public final Lpl0;
.super Landroid/util/FloatProperty;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lrl0;

    iget p0, p1, Lrl0;->o:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .registers 3

    check-cast p1, Lrl0;

    iput p2, p1, Lrl0;->o:F

    iget-object p0, p1, Lrl0;->h:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->updateDragShadow(Landroid/view/View$DragShadowBuilder;)V

    return-void
.end method
