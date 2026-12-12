.class public final Lyads/xr3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lyads/wr3;


# instance fields
.field public final a:Lyads/cs3;

.field public final b:Lyads/fs3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/wr3;

    invoke-direct {v0}, Lyads/wr3;-><init>()V

    sput-object v0, Lyads/xr3;->Companion:Lyads/wr3;

    return-void
.end method

.method public constructor <init>(Lyads/cs3;Lyads/fs3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xr3;->a:Lyads/cs3;

    iput-object p2, p0, Lyads/xr3;->b:Lyads/fs3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/xr3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/xr3;

    iget-object v1, p0, Lyads/xr3;->a:Lyads/cs3;

    iget-object v3, p1, Lyads/xr3;->a:Lyads/cs3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lyads/xr3;->b:Lyads/fs3;

    iget-object p1, p1, Lyads/xr3;->b:Lyads/fs3;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lyads/xr3;->a:Lyads/cs3;

    invoke-virtual {v0}, Lyads/cs3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/xr3;->b:Lyads/fs3;

    if-nez p0, :cond_e

    const/4 p0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Lyads/fs3;->hashCode()I

    move-result p0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lyads/xr3;->a:Lyads/cs3;

    iget-object p0, p0, Lyads/xr3;->b:Lyads/fs3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MobileAdsNetworkLog(request="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
