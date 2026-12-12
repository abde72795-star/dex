.class public final Lkotlin/reflect/jvm/internal/StandardKTypes;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u00c0\u0002\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006\u00a8\u0006\u0014"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/StandardKTypes;",
        "",
        "Lkotlin/reflect/KType;",
        "a",
        "Lkotlin/reflect/KType;",
        "getANY",
        "()Lkotlin/reflect/KType;",
        "ANY",
        "b",
        "getNULLABLE_ANY",
        "NULLABLE_ANY",
        "c",
        "getCLONEABLE",
        "CLONEABLE",
        "d",
        "getSERIALIZABLE",
        "SERIALIZABLE",
        "e",
        "getUNIT_RETURN_TYPE",
        "UNIT_RETURN_TYPE",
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
.field public static final INSTANCE:Lkotlin/reflect/jvm/internal/StandardKTypes;

.field public static final a:Lkotlin/reflect/KType;

.field public static final b:Lkotlin/reflect/KType;

.field public static final c:Lkotlin/reflect/KType;

.field public static final d:Lkotlin/reflect/KType;

.field public static final e:Lkotlin/reflect/jvm/internal/types/SimpleKType;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lkotlin/reflect/jvm/internal/StandardKTypes;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/StandardKTypes;->INSTANCE:Lkotlin/reflect/jvm/internal/StandardKTypes;

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v1

    sput-object v1, Lkotlin/reflect/jvm/internal/StandardKTypes;->a:Lkotlin/reflect/KType;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/StandardKTypes;->b:Lkotlin/reflect/KType;

    const-class v0, Ljava/lang/Cloneable;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/StandardKTypes;->c:Lkotlin/reflect/KType;

    const-class v0, Ljava/io/Serializable;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/StandardKTypes;->d:Lkotlin/reflect/KType;

    new-instance v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;

    const-class v0, Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    const/4 v10, 0x0

    sget-object v11, Lkotlin/reflect/jvm/internal/StandardKTypes$$Lambda$0;->INSTANCE:Lkotlin/reflect/jvm/internal/StandardKTypes$$Lambda$0;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lkotlin/reflect/jvm/internal/types/SimpleKType;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lkotlin/reflect/jvm/internal/StandardKTypes;->e:Lkotlin/reflect/jvm/internal/types/SimpleKType;

    return-void
.end method


# virtual methods
.method public final getANY()Lkotlin/reflect/KType;
    .registers 1

    sget-object p0, Lkotlin/reflect/jvm/internal/StandardKTypes;->a:Lkotlin/reflect/KType;

    return-object p0
.end method

.method public final getCLONEABLE()Lkotlin/reflect/KType;
    .registers 1

    sget-object p0, Lkotlin/reflect/jvm/internal/StandardKTypes;->c:Lkotlin/reflect/KType;

    return-object p0
.end method

.method public final getNULLABLE_ANY()Lkotlin/reflect/KType;
    .registers 1

    sget-object p0, Lkotlin/reflect/jvm/internal/StandardKTypes;->b:Lkotlin/reflect/KType;

    return-object p0
.end method

.method public final getSERIALIZABLE()Lkotlin/reflect/KType;
    .registers 1

    sget-object p0, Lkotlin/reflect/jvm/internal/StandardKTypes;->d:Lkotlin/reflect/KType;

    return-object p0
.end method

.method public final getUNIT_RETURN_TYPE()Lkotlin/reflect/KType;
    .registers 1

    sget-object p0, Lkotlin/reflect/jvm/internal/StandardKTypes;->e:Lkotlin/reflect/jvm/internal/types/SimpleKType;

    return-object p0
.end method
