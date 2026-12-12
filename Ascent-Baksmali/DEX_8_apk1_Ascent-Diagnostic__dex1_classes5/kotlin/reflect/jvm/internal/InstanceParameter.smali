.class public final Lkotlin/reflect/jvm/internal/InstanceParameter;
.super Lkotlin/reflect/jvm/internal/ReflectKParameter;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001e\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010 R\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020#0\"8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0014\u0010(\u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010 \u00a8\u0006)"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/InstanceParameter;",
        "Lkotlin/reflect/jvm/internal/ReflectKParameter;",
        "Lkotlin/reflect/jvm/internal/ReflectKCallable;",
        "callable",
        "Lkotlin/reflect/KClass;",
        "klass",
        "<init>",
        "(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/KClass;)V",
        "d",
        "Lkotlin/reflect/jvm/internal/ReflectKCallable;",
        "getCallable",
        "()Lkotlin/reflect/jvm/internal/ReflectKCallable;",
        "Lkotlin/reflect/KType;",
        "e",
        "Lkotlin/reflect/KType;",
        "getType",
        "()Lkotlin/reflect/KType;",
        "type",
        "",
        "getIndex",
        "()I",
        "index",
        "",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "Lkotlin/reflect/KParameter$Kind;",
        "getKind",
        "()Lkotlin/reflect/KParameter$Kind;",
        "kind",
        "",
        "isOptional",
        "()Z",
        "isVararg",
        "",
        "",
        "getAnnotations",
        "()Ljava/util/List;",
        "annotations",
        "getDeclaresDefaultValue",
        "declaresDefaultValue",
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
.field public final d:Lkotlin/reflect/jvm/internal/ReflectKCallable;

.field public final e:Lkotlin/reflect/KType;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/KClass;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/ReflectKCallable<",
            "*>;",
            "Lkotlin/reflect/KClass<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/ReflectKParameter;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/InstanceParameter;->d:Lkotlin/reflect/jvm/internal/ReflectKCallable;

    invoke-static {p2}, Lkotlin/reflect/full/KClasses;->createDefaultType(Lkotlin/reflect/KClass;)Lkotlin/reflect/KType;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/InstanceParameter;->e:Lkotlin/reflect/KType;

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

.method public getCallable()Lkotlin/reflect/jvm/internal/ReflectKCallable;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/ReflectKCallable<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/InstanceParameter;->d:Lkotlin/reflect/jvm/internal/ReflectKCallable;

    return-object p0
.end method

.method public getDeclaresDefaultValue()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getIndex()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getKind()Lkotlin/reflect/KParameter$Kind;
    .registers 1

    sget-object p0, Lkotlin/reflect/KParameter$Kind;->INSTANCE:Lkotlin/reflect/KParameter$Kind;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getType()Lkotlin/reflect/KType;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/InstanceParameter;->e:Lkotlin/reflect/KType;

    return-object p0
.end method

.method public isOptional()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public isVararg()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
