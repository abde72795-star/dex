.class Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;->e:Lkotlin/reflect/jvm/internal/KClassImpl;

    invoke-static {p0}, Lkotlin/reflect/full/KClasses;->createDefaultType(Lkotlin/reflect/KClass;)Lkotlin/reflect/KType;

    move-result-object p0

    return-object p0
.end method
