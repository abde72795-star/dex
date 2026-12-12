.class public final Lyads/nh4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lyads/mh4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/vh4;

.field public final c:Lyads/ki4;

.field public final d:Lyads/fi4;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/mh4;

    invoke-direct {v0}, Lyads/mh4;-><init>()V

    sput-object v0, Lyads/nh4;->Companion:Lyads/mh4;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lyads/vh4;Lyads/ki4;Lyads/fi4;Ljava/lang/String;)V
    .registers 9

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/nh4;->a:Ljava/lang/String;

    iput-object p3, p0, Lyads/nh4;->b:Lyads/vh4;

    iput-object p4, p0, Lyads/nh4;->c:Lyads/ki4;

    iput-object p5, p0, Lyads/nh4;->d:Lyads/fi4;

    iput-object p6, p0, Lyads/nh4;->e:Ljava/lang/String;

    return-void

    :cond_14
    sget-object p0, Lyads/lh4;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lyads/vh4;Lyads/ki4;Lyads/fi4;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nh4;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/nh4;->b:Lyads/vh4;

    iput-object p3, p0, Lyads/nh4;->c:Lyads/ki4;

    iput-object p4, p0, Lyads/nh4;->d:Lyads/fi4;

    iput-object p5, p0, Lyads/nh4;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/nh4;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/nh4;

    iget-object v1, p0, Lyads/nh4;->a:Ljava/lang/String;

    iget-object v3, p1, Lyads/nh4;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyads/nh4;->b:Lyads/vh4;

    iget-object v3, p1, Lyads/nh4;->b:Lyads/vh4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lyads/nh4;->c:Lyads/ki4;

    iget-object v3, p1, Lyads/nh4;->c:Lyads/ki4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lyads/nh4;->d:Lyads/fi4;

    iget-object v3, p1, Lyads/nh4;->d:Lyads/fi4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object p0, p0, Lyads/nh4;->e:Ljava/lang/String;

    iget-object p1, p1, Lyads/nh4;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lyads/nh4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/nh4;->b:Lyads/vh4;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Lyads/vh4;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/nh4;->c:Lyads/ki4;

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_20

    :cond_1c
    invoke-virtual {v1}, Lyads/ki4;->hashCode()I

    move-result v1

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/nh4;->d:Lyads/fi4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyads/nh4;->e:Ljava/lang/String;

    if-nez p0, :cond_31

    goto :goto_35

    :cond_31
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_35
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lyads/nh4;->a:Ljava/lang/String;

    iget-object v1, p0, Lyads/nh4;->b:Lyads/vh4;

    iget-object v2, p0, Lyads/nh4;->c:Lyads/ki4;

    iget-object v3, p0, Lyads/nh4;->d:Lyads/fi4;

    iget-object p0, p0, Lyads/nh4;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PrefetchedMediationInfo(adapter="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", networkWinner="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", revenue="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkAdInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
