.class public final Lyads/b8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:I

.field public final f:Z

.field public final g:Ljava/util/Set;

.field public final h:Ljava/util/Map;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;JIZLjava/util/Set;Ljava/util/Map;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyads/b8;->a:Z

    iput-boolean p2, p0, Lyads/b8;->b:Z

    iput-object p3, p0, Lyads/b8;->c:Ljava/lang/String;

    iput-wide p4, p0, Lyads/b8;->d:J

    iput p6, p0, Lyads/b8;->e:I

    iput-boolean p7, p0, Lyads/b8;->f:Z

    iput-object p8, p0, Lyads/b8;->g:Ljava/util/Set;

    iput-object p9, p0, Lyads/b8;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/b8;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/b8;

    iget-boolean v1, p0, Lyads/b8;->a:Z

    iget-boolean v3, p1, Lyads/b8;->a:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lyads/b8;->b:Z

    iget-boolean v3, p1, Lyads/b8;->b:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lyads/b8;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/b8;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-wide v3, p0, Lyads/b8;->d:J

    iget-wide v5, p1, Lyads/b8;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2e

    return v2

    :cond_2e
    iget v1, p0, Lyads/b8;->e:I

    iget v3, p1, Lyads/b8;->e:I

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    iget-boolean v1, p0, Lyads/b8;->f:Z

    iget-boolean v3, p1, Lyads/b8;->f:Z

    if-eq v1, v3, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, Lyads/b8;->g:Ljava/util/Set;

    iget-object v3, p1, Lyads/b8;->g:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    return v2

    :cond_47
    iget-object p0, p0, Lyads/b8;->h:Ljava/util/Map;

    iget-object p1, p1, Lyads/b8;->h:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    return v2

    :cond_52
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-boolean v0, p0, Lyads/b8;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyads/b8;->b:Z

    invoke-static {v0, v1, v2}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lyads/b8;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lyads/v4;->a(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lyads/b8;->d:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget v2, p0, Lyads/b8;->e:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lyads/b8;->f:Z

    invoke-static {v0, v1, v2}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lyads/b8;->g:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lyads/b8;->h:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    iget-boolean v0, p0, Lyads/b8;->a:Z

    iget-boolean v1, p0, Lyads/b8;->b:Z

    iget-object v2, p0, Lyads/b8;->c:Ljava/lang/String;

    iget-wide v3, p0, Lyads/b8;->d:J

    iget v5, p0, Lyads/b8;->e:I

    iget-boolean v6, p0, Lyads/b8;->f:Z

    iget-object v7, p0, Lyads/b8;->g:Ljava/util/Set;

    iget-object p0, p0, Lyads/b8;->h:Ljava/util/Map;

    const-string v8, ", debug="

    const-string v9, ", apiKey="

    const-string v10, "AdQualityVerificationConfiguration(enabled="

    invoke-static {v10, v8, v9, v0, v1}, Lvqo;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", validationTimeoutInSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", usagePercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blockAdOnInternalError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enabledAdUnits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adNetworksCustomParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
