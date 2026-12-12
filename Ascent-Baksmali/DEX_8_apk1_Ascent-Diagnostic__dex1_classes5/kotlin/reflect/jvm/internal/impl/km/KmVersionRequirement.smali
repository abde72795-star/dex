.class public final Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/String;

.field public kind:Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirementVersionKind;

.field public level:Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirementLevel;

.field public version:Lkotlin/reflect/jvm/internal/impl/km/KmVersion;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getErrorCode()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getKind()Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirementVersionKind;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->kind:Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirementVersionKind;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "kind"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLevel()Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirementLevel;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->level:Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirementLevel;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "level"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMessage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()Lkotlin/reflect/jvm/internal/impl/km/KmVersion;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->version:Lkotlin/reflect/jvm/internal/impl/km/KmVersion;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "version"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setErrorCode(Ljava/lang/Integer;)V
    .registers 2

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final setKind(Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirementVersionKind;)V
    .registers 2

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->kind:Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirementVersionKind;

    return-void
.end method

.method public final setLevel(Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirementLevel;)V
    .registers 2

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->level:Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirementLevel;

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->b:Ljava/lang/String;

    return-void
.end method

.method public final setVersion(Lkotlin/reflect/jvm/internal/impl/km/KmVersion;)V
    .registers 2

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->version:Lkotlin/reflect/jvm/internal/impl/km/KmVersion;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KmVersionRequirement(kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->getKind()Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirementVersionKind;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->getLevel()Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirementLevel;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->getVersion()Lkotlin/reflect/jvm/internal/impl/km/KmVersion;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmVersionRequirement;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ldm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
