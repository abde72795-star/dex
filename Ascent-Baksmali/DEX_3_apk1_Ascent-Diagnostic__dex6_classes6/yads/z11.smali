.class public final Lyads/z11;
.super Lyads/l21;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:D

.field public final b:Lyads/i01;

.field public final c:Lyads/k01;

.field public final d:Landroid/net/Uri;

.field public final e:Z

.field public final f:Lyads/bc1;

.field public final g:Ljava/util/List;

.field public final h:Z


# direct methods
.method public constructor <init>(DLyads/i01;Lyads/k01;Landroid/net/Uri;ZLyads/bc1;Ljava/util/ArrayList;Z)V
    .registers 10

    invoke-direct {p0}, Lyads/l21;-><init>()V

    iput-wide p1, p0, Lyads/z11;->a:D

    iput-object p3, p0, Lyads/z11;->b:Lyads/i01;

    iput-object p4, p0, Lyads/z11;->c:Lyads/k01;

    iput-object p5, p0, Lyads/z11;->d:Landroid/net/Uri;

    iput-boolean p6, p0, Lyads/z11;->e:Z

    iput-object p7, p0, Lyads/z11;->f:Lyads/bc1;

    iput-object p8, p0, Lyads/z11;->g:Ljava/util/List;

    iput-boolean p9, p0, Lyads/z11;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/z11;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/z11;

    iget-wide v3, p0, Lyads/z11;->a:D

    iget-wide v5, p1, Lyads/z11;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyads/z11;->b:Lyads/i01;

    iget-object v3, p1, Lyads/z11;->b:Lyads/i01;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lyads/z11;->c:Lyads/k01;

    iget-object v3, p1, Lyads/z11;->c:Lyads/k01;

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lyads/z11;->d:Landroid/net/Uri;

    iget-object v3, p1, Lyads/z11;->d:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lyads/z11;->e:Z

    iget-boolean v3, p1, Lyads/z11;->e:Z

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lyads/z11;->f:Lyads/bc1;

    iget-object v3, p1, Lyads/z11;->f:Lyads/bc1;

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lyads/z11;->g:Ljava/util/List;

    iget-object v3, p1, Lyads/z11;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    return v2

    :cond_49
    iget-boolean p0, p0, Lyads/z11;->h:Z

    iget-boolean p1, p1, Lyads/z11;->h:Z

    if-eq p0, p1, :cond_50

    return v2

    :cond_50
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-wide v0, p0, Lyads/z11;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/z11;->b:Lyads/i01;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/z11;->c:Lyads/k01;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/z11;->d:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lyads/z11;->e:Z

    invoke-static {v2, v1, v0}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lyads/z11;->f:Lyads/bc1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/z11;->g:Ljava/util/List;

    if-nez v0, :cond_35

    const/4 v0, 0x0

    goto :goto_39

    :cond_35
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_39
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lyads/z11;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    iget-wide v0, p0, Lyads/z11;->a:D

    iget-object v2, p0, Lyads/z11;->b:Lyads/i01;

    iget-object v3, p0, Lyads/z11;->c:Lyads/k01;

    iget-object v4, p0, Lyads/z11;->d:Landroid/net/Uri;

    iget-boolean v5, p0, Lyads/z11;->e:Z

    iget-object v6, p0, Lyads/z11;->f:Lyads/bc1;

    iget-object v7, p0, Lyads/z11;->g:Ljava/util/List;

    iget-boolean p0, p0, Lyads/z11;->h:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Image(alpha="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", contentAlignmentHorizontal="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentAlignmentVertical="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadRequired="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filters="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVectorCompatible="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
