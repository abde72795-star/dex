.class public final Lv9c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv0u;


# instance fields
.field public a:[Lp0u;


# virtual methods
.method public final create(Ljava/lang/Class;Lsz5;)Lm0u;
    .registers 7

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    iget-object p0, p0, Lv9c;->a:[Lp0u;

    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lp0u;

    array-length p2, p0

    const/4 v0, 0x0

    :goto_f
    const/4 v1, 0x0

    if-ge v0, p2, :cond_20

    aget-object v2, p0, v0

    iget-object v3, v2, Lp0u;->a:Lkotlin/reflect/KClass;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_21

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_20
    move-object v2, v1

    :goto_21
    if-eqz v2, :cond_29

    new-instance p0, Lvjm;

    invoke-direct {p0}, Lvjm;-><init>()V

    goto :goto_2a

    :cond_29
    move-object p0, v1

    :goto_2a
    if-eqz p0, :cond_2d

    return-object p0

    :cond_2d
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No initializer set for given class "

    invoke-static {p1, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1
.end method
