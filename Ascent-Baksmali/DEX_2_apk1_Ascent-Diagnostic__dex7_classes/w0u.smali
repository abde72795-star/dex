.class public Lw0u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv0u;


# static fields
.field public static a:Lw0u;


# virtual methods
.method public create(Ljava/lang/Class;)Lm0u;
    .registers 2

    invoke-static {p1}, Lotc;->a(Ljava/lang/Class;)Lm0u;

    move-result-object p0

    return-object p0
.end method

.method public create(Ljava/lang/Class;Lsz5;)Lm0u;
    .registers 3

    invoke-virtual {p0, p1}, Lw0u;->create(Ljava/lang/Class;)Lm0u;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lkotlin/reflect/KClass;Lsz5;)Lm0u;
    .registers 3

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lw0u;->create(Ljava/lang/Class;Lsz5;)Lm0u;

    move-result-object p0

    return-object p0
.end method
