.class public final Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoderKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u001a\u001a\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "backupParser",
        "Lkotlinx/serialization/protobuf/ProtoBuf;",
        "base",
        "preferenceValueType",
        "Lkotlinx/serialization/DeserializationStrategy;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;",
        "typeName",
        "",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;)Lkotlinx/serialization/internal/GeneratedSerializer;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoderKt;->backupParser$lambda$0$0$0(Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/internal/GeneratedSerializer;

    return-object p0
.end method

.method public static synthetic b(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/ProtoBufBuilder;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoderKt;->backupParser$lambda$0(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/ProtoBufBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final backupParser(Lkotlinx/serialization/protobuf/ProtoBuf;)Lkotlinx/serialization/protobuf/ProtoBuf;
    .registers 2

    new-instance v0, Lc72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lc72;->c:Lkotlinx/serialization/protobuf/ProtoBuf;

    invoke-static {p0, v0}, Lkotlinx/serialization/protobuf/ProtoBufKt;->ProtoBuf(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/protobuf/ProtoBuf;

    move-result-object p0

    return-object p0
.end method

.method private static final backupParser$lambda$0(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/ProtoBufBuilder;)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;

    invoke-direct {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/ProtoBuf;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->include(Lkotlinx/serialization/modules/SerializersModule;)V

    const-class p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    new-instance v1, Ld72;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v1}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->polymorphicDefaultDeserializer(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->build()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/serialization/protobuf/ProtoBufBuilder;->setSerializersModule(Lkotlinx/serialization/modules/SerializersModule;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final backupParser$lambda$0$0$0(Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoderKt;->preferenceValueType(Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object p0

    return-object p0
.end method

.method private static final preferenceValueType(Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    const/16 v1, 0x2e

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    goto :goto_b

    :cond_a
    move-object p0, v0

    :goto_b
    if-eqz p0, :cond_75

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_76

    goto :goto_75

    :sswitch_15
    const-string v1, "LongPreferenceValue"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto :goto_75

    :cond_1e
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/LongPreferenceValue;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/LongPreferenceValue$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/LongPreferenceValue$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :sswitch_25
    const-string v1, "StringPreferenceValue"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_75

    :cond_2e
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringPreferenceValue;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/StringPreferenceValue$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringPreferenceValue$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :sswitch_35
    const-string v1, "StringSetPreferenceValue"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto :goto_75

    :cond_3e
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :sswitch_45
    const-string v1, "BooleanPreferenceValue"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    goto :goto_75

    :cond_4e
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BooleanPreferenceValue;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/BooleanPreferenceValue$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BooleanPreferenceValue$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :sswitch_55
    const-string v1, "FloatPreferenceValue"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5e

    goto :goto_75

    :cond_5e
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :sswitch_65
    const-string v1, "IntPreferenceValue"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6e

    goto :goto_75

    :cond_6e
    sget-object p0, Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue$Companion;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0

    :cond_75
    :goto_75
    return-object v0

    :sswitch_data_76
    .sparse-switch
        -0x70862a79 -> :sswitch_65
        -0x415d0486 -> :sswitch_55
        0x53cd82e -> :sswitch_45
        0x138fdea5 -> :sswitch_35
        0x4e1a18e5 -> :sswitch_25
        0x574e271a -> :sswitch_15
    .end sparse-switch
.end method
