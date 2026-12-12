.class public final Lyads/w35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;

.field public final c:Z

.field public final d:Z

.field public final e:Lyads/i65;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;ZZLyads/i65;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/w35;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/w35;->b:Ljava/lang/Long;

    iput-boolean p3, p0, Lyads/w35;->c:Z

    iput-boolean p4, p0, Lyads/w35;->d:Z

    iput-object p5, p0, Lyads/w35;->e:Lyads/i65;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/w35;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/w35;

    iget-object v1, p0, Lyads/w35;->a:Ljava/lang/String;

    iget-object v3, p1, Lyads/w35;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyads/w35;->b:Ljava/lang/Long;

    iget-object v3, p1, Lyads/w35;->b:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lyads/w35;->c:Z

    iget-boolean v3, p1, Lyads/w35;->c:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lyads/w35;->d:Z

    iget-boolean v3, p1, Lyads/w35;->d:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object p0, p0, Lyads/w35;->e:Lyads/i65;

    iget-object p1, p1, Lyads/w35;->e:Lyads/i65;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lyads/w35;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyads/w35;->b:Ljava/lang/Long;

    if-nez v3, :cond_14

    move v3, v1

    goto :goto_18

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lyads/w35;->c:Z

    invoke-static {v0, v2, v3}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lyads/w35;->d:Z

    invoke-static {v0, v2, v3}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget-object p0, p0, Lyads/w35;->e:Lyads/i65;

    if-nez p0, :cond_2b

    goto :goto_2f

    :cond_2b
    invoke-virtual {p0}, Lyads/i65;->hashCode()I

    move-result v1

    :goto_2f
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lyads/w35;->a:Ljava/lang/String;

    iget-object v1, p0, Lyads/w35;->b:Ljava/lang/Long;

    iget-boolean v2, p0, Lyads/w35;->c:Z

    iget-boolean v3, p0, Lyads/w35;->d:Z

    iget-object p0, p0, Lyads/w35;->e:Lyads/i65;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Settings(templateType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", multiBannerAutoScrollInterval="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHighlightingEnabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoopingVideo="

    const-string v1, ", mediaAssetImageFallbackSize="

    invoke-static {v4, v2, v0, v3, v1}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
