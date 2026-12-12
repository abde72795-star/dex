.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration$Default;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation


# static fields
.field public static final INSTANCE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration$Default;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration$Default;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration$Default;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/DeserializationConfiguration$Default;

    return-void
.end method


# virtual methods
.method public getAllowUnstableDependencies()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getMetadataVersion()Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;
    .registers 1

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/MetadataVersion;

    return-object p0
.end method

.method public getPreserveDeclarationsOrdering()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getReportErrorsOnPreReleaseDependencies()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getSkipMetadataVersionCheck()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getSkipPrereleaseCheck()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getTypeAliasesAllowed()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
