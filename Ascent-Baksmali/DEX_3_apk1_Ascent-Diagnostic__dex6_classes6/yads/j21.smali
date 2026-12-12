.class public final Lyads/j21;
.super Lyads/l21;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/f21;

.field public final b:Lyads/f21;

.field public final c:Ljava/util/List;

.field public final d:Lyads/i21;


# direct methods
.method public constructor <init>(Lyads/f21;Lyads/f21;Ljava/util/List;Lyads/i21;)V
    .registers 5

    invoke-direct {p0}, Lyads/l21;-><init>()V

    iput-object p1, p0, Lyads/j21;->a:Lyads/f21;

    iput-object p2, p0, Lyads/j21;->b:Lyads/f21;

    iput-object p3, p0, Lyads/j21;->c:Ljava/util/List;

    iput-object p4, p0, Lyads/j21;->d:Lyads/i21;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/j21;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/j21;

    iget-object v1, p0, Lyads/j21;->a:Lyads/f21;

    iget-object v3, p1, Lyads/j21;->a:Lyads/f21;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyads/j21;->b:Lyads/f21;

    iget-object v3, p1, Lyads/j21;->b:Lyads/f21;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lyads/j21;->c:Ljava/util/List;

    iget-object v3, p1, Lyads/j21;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Lyads/j21;->d:Lyads/i21;

    iget-object p1, p1, Lyads/j21;->d:Lyads/i21;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lyads/j21;->a:Lyads/f21;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/j21;->b:Lyads/f21;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/j21;->c:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lyads/j21;->d:Lyads/i21;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lyads/j21;->a:Lyads/f21;

    iget-object v1, p0, Lyads/j21;->b:Lyads/f21;

    iget-object v2, p0, Lyads/j21;->c:Ljava/util/List;

    iget-object p0, p0, Lyads/j21;->d:Lyads/i21;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RadialGradient(centerX="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", centerY="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colors="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
