.class public abstract Lz41;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(I)Ljava/lang/String;
    .registers 2

    const-string v0, "appWidget-"

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .registers 7

    const-string v0, "appWidgetSizes"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_3d

    :cond_f
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v1, v0}, Lgu7;->a(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, Liu7;->a(J)Liu7;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3c
    return-object p0

    :cond_3d
    :goto_3d
    const-string v0, "appWidgetMinHeight"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "appWidgetMaxHeight"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "appWidgetMinWidth"

    invoke-virtual {p0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "appWidgetMaxWidth"

    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eqz v0, :cond_7c

    if-eqz v2, :cond_7c

    if-eqz v3, :cond_7c

    if-nez p0, :cond_5f

    goto :goto_7c

    :cond_5f
    int-to-float p1, v3

    int-to-float v1, v2

    invoke-static {p1, v1}, Lgu7;->a(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, Liu7;->a(J)Liu7;

    move-result-object p1

    int-to-float p0, p0

    int-to-float v0, v0

    invoke-static {p0, v0}, Lgu7;->a(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, Liu7;->a(J)Liu7;

    move-result-object p0

    filled-new-array {p1, p0}, [Liu7;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7c
    :goto_7c
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lh41;)Z
    .registers 3

    iget p0, p0, Lh41;->a:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-gt v0, p0, :cond_c

    const/4 v0, -0x1

    if-ge p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    return v1
.end method
