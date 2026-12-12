.class public abstract Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J$\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007b\u0002\u0008\u0010\u0082\u0001\u0006\u0012\u0013\u0014\u0015\u0016\u0017\u00ca\u0001\u0002\u0008\u0019\u00ca\u0001\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;",
        "",
        "<init>",
        "()V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "Lkotlin/jvm/JvmStatic;",
        "Companion",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BooleanPreferenceValue;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/LongPreferenceValue;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/StringPreferenceValue;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue;",
        "app",
        "Lkotlinx/serialization/Serializable;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Le5k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;-><init>()V

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .registers 11

    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    const-class v1, Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-class v1, Lcom/rlmobile/ascent/reader/app/data/backup/models/BooleanPreferenceValue;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-class v3, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-class v4, Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const-class v5, Lcom/rlmobile/ascent/reader/app/data/backup/models/LongPreferenceValue;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const-class v6, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringPreferenceValue;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const-class v7, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v8, 0x6

    move-object v9, v3

    new-array v3, v8, [Lkotlin/reflect/KClass;

    const/4 v10, 0x0

    aput-object v1, v3, v10

    const/4 v1, 0x1

    aput-object v9, v3, v1

    const/4 v9, 0x2

    aput-object v4, v3, v9

    const/4 v4, 0x3

    aput-object v5, v3, v4

    const/4 v5, 0x4

    aput-object v6, v3, v5

    const/4 v6, 0x5

    aput-object v7, v3, v6

    new-array v7, v8, [Lkotlinx/serialization/KSerializer;

    sget-object v8, Lcom/rlmobile/ascent/reader/app/data/backup/models/BooleanPreferenceValue$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/models/BooleanPreferenceValue$$serializer;

    aput-object v8, v7, v10

    sget-object v8, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue$$serializer;

    aput-object v8, v7, v1

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue$$serializer;

    aput-object v1, v7, v9

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/backup/models/LongPreferenceValue$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/models/LongPreferenceValue$$serializer;

    aput-object v1, v7, v4

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringPreferenceValue$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/models/StringPreferenceValue$$serializer;

    aput-object v1, v7, v5

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue$$serializer;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue$$serializer;

    aput-object v1, v7, v6

    new-array v5, v10, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.rlmobile.ascent.reader.app.data.backup.models.PreferenceValue"

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/SealedClassSerializer;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/SealedClassSerializer;

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method
