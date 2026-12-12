.class public final Loj9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldg9;


# virtual methods
.method public final create(Ljava/lang/Object;Lr1i;Ldrb;)Leg9;
    .registers 4

    check-cast p1, Lhdt;

    iget-object p0, p1, Lhdt;->c:Ljava/lang/String;

    const-string p3, "file"

    if-eqz p0, :cond_e

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    :cond_e
    iget-object p0, p1, Lhdt;->e:Ljava/lang/String;

    if-eqz p0, :cond_35

    iget-object p0, p1, Lhdt;->c:Ljava/lang/String;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    invoke-static {p1}, Lkdt;->c(Lhdt;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    const-string p3, "android_asset"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    goto :goto_35

    :cond_2b
    new-instance p0, Lpj9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj9;->a:Lhdt;

    iput-object p2, p0, Lpj9;->b:Lr1i;

    return-object p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return-object p0
.end method
