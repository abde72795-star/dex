.class Lkotlin/reflect/jvm/internal/types/KTypeSubstitutorKt$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutorKt$$Lambda$0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutorKt$$Lambda$0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutorKt$$Lambda$0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutorKt$$Lambda$0;->INSTANCE:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutorKt$$Lambda$0;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/reflect/KType;

    invoke-interface {p1}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object p0

    instance-of p1, p0, Lkotlin/reflect/KTypeParameter;

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    check-cast p0, Lkotlin/reflect/KTypeParameter;

    goto :goto_f

    :cond_e
    move-object p0, v0

    :goto_f
    if-eqz p0, :cond_1c

    invoke-interface {p0}, Lkotlin/reflect/KTypeParameter;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/KType;

    return-object p0

    :cond_1c
    return-object v0
.end method
