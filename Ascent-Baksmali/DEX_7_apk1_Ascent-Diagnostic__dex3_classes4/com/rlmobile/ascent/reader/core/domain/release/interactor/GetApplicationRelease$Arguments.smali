.class public final Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arguments"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;",
        "",
        "isFoss",
        "",
        "isNightly",
        "commitCount",
        "",
        "versionName",
        "",
        "repository",
        "forceCheck",
        "<init>",
        "(ZZILjava/lang/String;Ljava/lang/String;Z)V",
        "()Z",
        "getCommitCount",
        "()I",
        "getVersionName",
        "()Ljava/lang/String;",
        "getRepository",
        "getForceCheck",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "domain"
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
.field private final commitCount:I

.field private final forceCheck:Z

.field private final isFoss:Z

.field private final isNightly:Z

.field private final repository:Ljava/lang/String;

.field private final versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZILjava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isFoss:Z

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isNightly:Z

    iput p3, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->commitCount:I

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->versionName:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->repository:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->forceCheck:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    :cond_5
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;-><init>(ZZILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;ZZILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isFoss:Z

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-boolean p2, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isNightly:Z

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget p3, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->commitCount:I

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->versionName:Ljava/lang/String;

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-object p5, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->repository:Ljava/lang/String;

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-boolean p6, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->forceCheck:Z

    :cond_24
    move-object p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->copy(ZZILjava/lang/String;Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isFoss:Z

    return p0
.end method

.method public final component2()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isNightly:Z

    return p0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->commitCount:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->repository:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->forceCheck:Z

    return p0
.end method

.method public final copy(ZZILjava/lang/String;Ljava/lang/String;Z)Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;
    .registers 7

    new-instance p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;

    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;-><init>(ZZILjava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isFoss:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isFoss:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isNightly:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isNightly:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->commitCount:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->commitCount:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->versionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->versionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->repository:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->repository:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->forceCheck:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->forceCheck:Z

    if-eq p0, p1, :cond_3e

    return v2

    :cond_3e
    return v0
.end method

.method public final getCommitCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->commitCount:I

    return p0
.end method

.method public final getForceCheck()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->forceCheck:Z

    return p0
.end method

.method public final getRepository()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->repository:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersionName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isFoss:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isNightly:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->commitCount:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->versionName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->repository:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->forceCheck:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isFoss()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isFoss:Z

    return p0
.end method

.method public final isNightly()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isNightly:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isFoss:Z

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->isNightly:Z

    iget v2, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->commitCount:I

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->versionName:Ljava/lang/String;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->repository:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease$Arguments;->forceCheck:Z

    const-string v5, ", isNightly="

    const-string v6, ", commitCount="

    const-string v7, "Arguments(isFoss="

    invoke-static {v7, v5, v6, v0, v1}, Lvqo;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", versionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", repository="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", forceCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
