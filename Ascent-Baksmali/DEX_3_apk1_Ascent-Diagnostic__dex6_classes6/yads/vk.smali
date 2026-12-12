.class public final Lyads/vk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Lyads/kb3;

.field public final e:Z

.field public final f:Z

.field public final g:Lyads/m93;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyads/kb3;ZZLyads/m93;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vk;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/vk;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/vk;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyads/vk;->d:Lyads/kb3;

    iput-boolean p5, p0, Lyads/vk;->e:Z

    iput-boolean p6, p0, Lyads/vk;->f:Z

    iput-object p7, p0, Lyads/vk;->g:Lyads/m93;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/vk;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/vk;

    iget-object v1, p0, Lyads/vk;->a:Ljava/lang/String;

    iget-object v3, p1, Lyads/vk;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyads/vk;->b:Ljava/lang/String;

    iget-object v3, p1, Lyads/vk;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lyads/vk;->c:Ljava/lang/Object;

    iget-object v3, p1, Lyads/vk;->c:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lyads/vk;->d:Lyads/kb3;

    iget-object v3, p1, Lyads/vk;->d:Lyads/kb3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-boolean v1, p0, Lyads/vk;->e:Z

    iget-boolean v3, p1, Lyads/vk;->e:Z

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-boolean v1, p0, Lyads/vk;->f:Z

    iget-boolean v3, p1, Lyads/vk;->f:Z

    if-eq v1, v3, :cond_46

    return v2

    :cond_46
    iget-object p0, p0, Lyads/vk;->g:Lyads/m93;

    iget-object p1, p1, Lyads/vk;->g:Lyads/m93;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_51

    return v2

    :cond_51
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lyads/vk;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/vk;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lyads/v4;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lyads/vk;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/vk;->d:Lyads/kb3;

    if-nez v2, :cond_22

    move v2, v3

    goto :goto_26

    :cond_22
    invoke-virtual {v2}, Lyads/kb3;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyads/vk;->e:Z

    invoke-static {v0, v1, v2}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyads/vk;->f:Z

    invoke-static {v0, v1, v2}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget-object p0, p0, Lyads/vk;->g:Lyads/m93;

    if-nez p0, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {p0}, Lyads/m93;->hashCode()I

    move-result v3

    :goto_3d
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lyads/vk;->a:Ljava/lang/String;

    iget-object v1, p0, Lyads/vk;->b:Ljava/lang/String;

    iget-object v2, p0, Lyads/vk;->c:Ljava/lang/Object;

    iget-object v3, p0, Lyads/vk;->d:Lyads/kb3;

    iget-boolean v4, p0, Lyads/vk;->e:Z

    iget-boolean v5, p0, Lyads/vk;->f:Z

    iget-object p0, p0, Lyads/vk;->g:Lyads/m93;

    const-string v6, ", type="

    const-string v7, ", value="

    const-string v8, "Asset(name="

    invoke-static {v8, v0, v6, v1, v7}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isClickable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isRequired="

    const-string v2, ", layoutRestriction="

    invoke-static {v0, v4, v1, v5, v2}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
