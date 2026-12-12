.class public interface abstract Lv0u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public create(Ljava/lang/Class;)Lm0u;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public create(Ljava/lang/Class;Lsz5;)Lm0u;
    .registers 3

    invoke-interface {p0, p1}, Lv0u;->create(Ljava/lang/Class;)Lm0u;

    move-result-object p0

    return-object p0
.end method

.method public create(Lkotlin/reflect/KClass;Lsz5;)Lm0u;
    .registers 3

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lv0u;->create(Ljava/lang/Class;Lsz5;)Lm0u;

    move-result-object p0

    return-object p0
.end method
