.class final Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lkotlin/reflect/jvm/internal/ReflectKCallable<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u001a\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001j\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002`\u0003J\'\u0010\u0007\u001a\u00020\u00062\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00022\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;",
        "Ljava/util/Comparator;",
        "Lkotlin/reflect/jvm/internal/ReflectKCallable;",
        "Lkotlin/Comparator;",
        "a",
        "b",
        "",
        "compare",
        "(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/jvm/internal/ReflectKCallable;)I",
        "kotlin-reflection"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;->INSTANCE:Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lkotlin/reflect/jvm/internal/ReflectKCallable;

    check-cast p2, Lkotlin/reflect/jvm/internal/ReflectKCallable;

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/CovariantOverrideComparator;->compare(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/jvm/internal/ReflectKCallable;)I

    move-result p0

    return p0
.end method

.method public compare(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/jvm/internal/ReflectKCallable;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/ReflectKCallable<",
            "*>;",
            "Lkotlin/reflect/jvm/internal/ReflectKCallable<",
            "*>;)I"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/FakeOverridesKt;->substitutedWith(Ljava/util/List;Ljava/util/List;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_71

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2, v3}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitute$default(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;ILjava/lang/Object;)Lkotlin/reflect/KTypeProjection;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object p0

    if-eqz p0, :cond_69

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/reflect/full/KTypes;->isSubtypeOf(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Z

    move-result p2

    invoke-static {p1, p0}, Lkotlin/reflect/full/KTypes;->isSubtypeOf(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Z

    move-result v1

    if-eqz p2, :cond_30

    if-nez v1, :cond_30

    goto :goto_61

    :cond_30
    const/4 v2, 0x1

    if-eqz v1, :cond_36

    if-nez p2, :cond_36

    goto :goto_67

    :cond_36
    sget-object p2, Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;->INSTANCE:Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;

    instance-of v1, p0, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    if-eqz v1, :cond_3f

    check-cast p0, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    goto :goto_40

    :cond_3f
    move-object p0, v3

    :goto_40
    if-eqz p0, :cond_4a

    invoke-virtual {p2, p0}, Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;->isFlexible(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Z

    move-result p0

    if-ne p0, v2, :cond_4a

    move p0, v2

    goto :goto_4b

    :cond_4a
    move p0, v0

    :goto_4b
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    if-eqz v1, :cond_52

    move-object v3, p1

    check-cast v3, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    :cond_52
    if-eqz v3, :cond_5c

    invoke-virtual {p2, v3}, Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;->isFlexible(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Z

    move-result p1

    if-ne p1, v2, :cond_5c

    move p1, v2

    goto :goto_5d

    :cond_5c
    move p1, v0

    :goto_5d
    if-eqz p1, :cond_63

    if-nez p0, :cond_63

    :goto_61
    const/4 p0, -0x1

    return p0

    :cond_63
    if-eqz p0, :cond_68

    if-nez p1, :cond_68

    :goto_67
    return v2

    :cond_68
    return v0

    :cond_69
    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/FakeOverridesKt;->starProjectionInTopLevelTypeIsNotPossible(Ljava/lang/String;)Ljava/lang/Void;

    throw v3

    :cond_71
    const-string p0, "Intersection overrides can\'t have different type parameters sizes. It must have been reported by the compiler. The following members appear to be violating intersection overrides: \'"

    const-string v1, "\' \'"

    invoke-static {p0, p1, v1, p2}, Lpb3;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v0
.end method
