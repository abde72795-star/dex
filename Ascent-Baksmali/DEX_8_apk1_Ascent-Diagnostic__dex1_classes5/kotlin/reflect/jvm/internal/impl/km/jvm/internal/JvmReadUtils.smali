.class public final Lkotlin/reflect/jvm/internal/impl/km/jvm/internal/JvmReadUtils;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/jvm/internal/JvmReadUtils;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/jvm/internal/JvmReadUtils;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/jvm/internal/JvmReadUtils;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/km/jvm/internal/JvmReadUtils;

    return-void
.end method

.method public static a(Lkotlin/Metadata;)Z
    .registers 5

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;

    invoke-interface {p0}, Lkotlin/Metadata;->mv()[I

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;-><init>([I)V

    new-instance p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;-><init>(III)V

    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;->compareTo(Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMetadataVersion;)I

    move-result p0

    if-gez p0, :cond_18

    return v1

    :cond_18
    return v3
.end method


# virtual methods
.method public final readKmClass$org_jetbrains_kotlin_kotlin_metadata_jvm(Lkotlin/Metadata;)Lkotlin/reflect/jvm/internal/impl/km/KmClass;
    .registers 9

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/km/jvm/internal/JvmExceptionUtilsKt;->requireNotEmpty(Lkotlin/Metadata;)[Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmProtoBufUtil;->readClassDataFrom([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmNameResolver;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/km/jvm/internal/JvmReadUtils;->a(Lkotlin/Metadata;)Z

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/km/internal/ReadersKt;->toKmClass$default(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;ZLjava/util/List;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/km/KmClass;

    move-result-object p0

    return-object p0
.end method

.method public final readKmLambda$org_jetbrains_kotlin_kotlin_metadata_jvm(Lkotlin/Metadata;)Lkotlin/reflect/jvm/internal/impl/km/KmLambda;
    .registers 4

    invoke-interface {p1}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object p0, v1

    :cond_9
    if-eqz p0, :cond_28

    invoke-interface {p1}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmProtoBufUtil;->readFunctionDataFrom([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmNameResolver;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/km/jvm/internal/JvmReadUtils;->a(Lkotlin/Metadata;)Z

    move-result p1

    invoke-static {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/km/internal/ReadersKt;->toKmLambda(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;Z)Lkotlin/reflect/jvm/internal/impl/km/KmLambda;

    move-result-object p0

    return-object p0

    :cond_28
    return-object v1
.end method

.method public final readKmPackage$org_jetbrains_kotlin_kotlin_metadata_jvm(Lkotlin/Metadata;)Lkotlin/reflect/jvm/internal/impl/km/KmPackage;
    .registers 9

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/km/jvm/internal/JvmExceptionUtilsKt;->requireNotEmpty(Lkotlin/Metadata;)[Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmProtoBufUtil;->readPackageDataFrom([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmNameResolver;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/km/jvm/internal/JvmReadUtils;->a(Lkotlin/Metadata;)Z

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/km/internal/ReadersKt;->toKmPackage$default(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Package;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;ZLjava/util/List;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/km/KmPackage;

    move-result-object p0

    return-object p0
.end method

.method public final readMetadataImpl$org_jetbrains_kotlin_kotlin_metadata_jvm(Lkotlin/Metadata;Z)Lkotlin/reflect/jvm/internal/impl/km/jvm/KotlinClassMetadata;
    .registers 7

    invoke-interface {p1}, Lkotlin/Metadata;->mv()[I

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_6c

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;

    invoke-interface {p1}, Lkotlin/Metadata;->mv()[I

    move-result-object v1

    invoke-interface {p1}, Lkotlin/Metadata;->xi()I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    move v2, v3

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;-><init>([IZ)V

    invoke-virtual {p0, v0, p2}, Lkotlin/reflect/jvm/internal/impl/km/jvm/internal/JvmReadUtils;->throwIfNotCompatible$org_jetbrains_kotlin_kotlin_metadata_jvm(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;Z)V

    :try_start_1f
    invoke-interface {p1}, Lkotlin/Metadata;->k()I

    move-result p0

    if-eq p0, v3, :cond_4f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_49

    const/4 v0, 0x3

    if-eq p0, v0, :cond_43

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3d

    const/4 v0, 0x5

    if-eq p0, v0, :cond_37

    new-instance p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/KotlinClassMetadata$Unknown;

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/km/jvm/KotlinClassMetadata$Unknown;-><init>(Lkotlin/Metadata;Z)V

    return-object p0

    :cond_37
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/KotlinClassMetadata$MultiFileClassPart;

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/km/jvm/KotlinClassMetadata$MultiFileClassPart;-><init>(Lkotlin/Metadata;Z)V

    return-object p0

    :cond_3d
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/KotlinClassMetadata$MultiFileClassFacade;

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/km/jvm/KotlinClassMetadata$MultiFileClassFacade;-><init>(Lkotlin/Metadata;Z)V

    return-object p0

    :cond_43
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/KotlinClassMetadata$SyntheticClass;

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/km/jvm/KotlinClassMetadata$SyntheticClass;-><init>(Lkotlin/Metadata;Z)V

    return-object p0

    :cond_49
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/KotlinClassMetadata$FileFacade;

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/km/jvm/KotlinClassMetadata$FileFacade;-><init>(Lkotlin/Metadata;Z)V

    return-object p0

    :cond_4f
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/km/jvm/KotlinClassMetadata$Class;

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/km/jvm/KotlinClassMetadata$Class;-><init>(Lkotlin/Metadata;Z)V
    :try_end_54
    .catchall {:try_start_1f .. :try_end_54} :catchall_55

    return-object p0

    :catchall_55
    move-exception p0

    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    if-nez p1, :cond_6b

    instance-of p1, p0, Ljava/lang/VirtualMachineError;

    if-nez p1, :cond_6b

    instance-of p1, p0, Ljava/lang/ThreadDeath;

    if-eqz p1, :cond_63

    goto :goto_6b

    :cond_63
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/km/InconsistentKotlinMetadataException;

    const-string p2, "Exception occurred when reading Kotlin metadata"

    invoke-direct {p1, p2, p0}, Lkotlin/reflect/jvm/internal/impl/km/InconsistentKotlinMetadataException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_6b
    :goto_6b
    throw p0

    :cond_6c
    const-string p0, "Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final throwIfNotCompatible$org_jetbrains_kotlin_kotlin_metadata_jvm(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;Z)V
    .registers 4

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p0, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/BinaryVersion;->isAtLeast(III)Z

    move-result p0

    if-eqz p2, :cond_a

    move p2, p0

    goto :goto_e

    :cond_a
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;->isCompatibleWithCurrentCompilerVersion()Z

    move-result p2

    :goto_e
    if-nez p2, :cond_3a

    if-eqz p0, :cond_31

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "while maximum supported version is "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;->isStrictSemantics()Z

    move-result p2

    if-eqz p2, :cond_22

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;

    goto :goto_24

    :cond_22
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;->INSTANCE_NEXT:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;

    :goto_24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ". To support newer versions, update the kotlin-metadata-jvm library."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_33

    :cond_31
    const-string p0, "while minimum supported version is 1.1.0 (Kotlin 1.0)."

    :goto_33
    const-string p2, "Provided Metadata instance has version "

    const-string v0, ", "

    invoke-static {p2, p1, v0, p0}, Lpb3;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3a
    return-void
.end method
