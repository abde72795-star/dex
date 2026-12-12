.class public final Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;
.super Lkotlin/reflect/jvm/internal/ReflectKParameter;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020 8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020$0#8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0014\u0010)\u001a\u00020 8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\"R\u0014\u0010*\u001a\u00020 8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\"\u00a8\u0006+"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;",
        "Lkotlin/reflect/jvm/internal/ReflectKParameter;",
        "Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;",
        "callable",
        "Ljava/lang/reflect/Method;",
        "method",
        "",
        "index",
        "<init>",
        "(Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;Ljava/lang/reflect/Method;I)V",
        "d",
        "Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;",
        "getCallable",
        "()Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;",
        "f",
        "I",
        "getIndex",
        "()I",
        "Lkotlin/reflect/KType;",
        "g",
        "Lkotlin/Lazy;",
        "getType",
        "()Lkotlin/reflect/KType;",
        "type",
        "",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "Lkotlin/reflect/KParameter$Kind;",
        "getKind",
        "()Lkotlin/reflect/KParameter$Kind;",
        "kind",
        "",
        "isVararg",
        "()Z",
        "",
        "",
        "getAnnotations",
        "()Ljava/util/List;",
        "annotations",
        "getDeclaresDefaultValue",
        "declaresDefaultValue",
        "isOptional",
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


# instance fields
.field public final d:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;

.field public final e:Ljava/lang/reflect/Method;

.field public final f:I

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;Ljava/lang/reflect/Method;I)V
    .registers 4

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/ReflectKParameter;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->d:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->e:Ljava/lang/reflect/Method;

    iput p3, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->f:I

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter$$Lambda$0;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter$$Lambda$0;-><init>(Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public getAnnotations()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public getCallable()Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->d:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;

    return-object p0
.end method

.method public bridge synthetic getCallable()Lkotlin/reflect/jvm/internal/ReflectKCallable;
    .registers 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->getCallable()Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;

    move-result-object p0

    return-object p0
.end method

.method public getDeclaresDefaultValue()Z
    .registers 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->isOptional()Z

    move-result p0

    return p0
.end method

.method public getIndex()I
    .registers 1

    iget p0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->f:I

    return p0
.end method

.method public getKind()Lkotlin/reflect/KParameter$Kind;
    .registers 1

    sget-object p0, Lkotlin/reflect/KParameter$Kind;->VALUE:Lkotlin/reflect/KParameter$Kind;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->e:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getType()Lkotlin/reflect/KType;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/KType;

    return-object p0
.end method

.method public isOptional()Z
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->e:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDefaultValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public isVararg()Z
    .registers 3

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;->e:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method
