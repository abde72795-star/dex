.class public final Lkotlin/reflect/jvm/internal/FakeOverridesKt$sortedUpperBounds$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/FakeOverridesKt$sortedUpperBounds$$inlined$sortedBy$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lkotlin/reflect/KType;

    invoke-interface {p1}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/FakeOverridesKt$sortedUpperBounds$$inlined$sortedBy$1;->c:Ljava/lang/String;

    const-string v1, "Upper bounds are always denotable. Upper bounds appear non-denotable for member: \'"

    if-eqz p1, :cond_63

    instance-of v2, p1, Lkotlin/reflect/KClass;

    const-string v3, "Unknown upper bound classifier: "

    if-eqz v2, :cond_1e

    check-cast p1, Lkotlin/reflect/KClass;

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_28

    :cond_1e
    instance-of v2, p1, Lkotlin/reflect/KTypeParameter;

    if-eqz v2, :cond_5e

    check-cast p1, Lkotlin/reflect/KTypeParameter;

    invoke-interface {p1}, Lkotlin/reflect/KTypeParameter;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_28
    check-cast p2, Lkotlin/reflect/KType;

    invoke-interface {p2}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object p2

    if-eqz p2, :cond_5a

    instance-of p0, p2, Lkotlin/reflect/KClass;

    if-eqz p0, :cond_3f

    check-cast p2, Lkotlin/reflect/KClass;

    invoke-static {p2}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_49

    :cond_3f
    instance-of p0, p2, Lkotlin/reflect/KTypeParameter;

    if-eqz p0, :cond_4e

    check-cast p2, Lkotlin/reflect/KTypeParameter;

    invoke-interface {p2}, Lkotlin/reflect/KTypeParameter;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_49
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :cond_4e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :goto_52
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {p0, v3}, Lkhv;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_5a
    invoke-static {p0, v1}, Lyhl;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_5e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_52

    :cond_63
    invoke-static {p0, v1}, Lyhl;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return v0
.end method
