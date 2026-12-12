.class public final Lcom/inmobi/media/Mf;
.super Lcom/inmobi/media/Nf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Lcom/inmobi/media/Bm;

.field public final d:Lcom/inmobi/media/Wj;

.field public final e:Lcom/inmobi/media/ck;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Lcom/inmobi/media/Wj;Lcom/inmobi/media/ck;I)V
    .registers 9

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_b

    move-object p3, v1

    :cond_b
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_10

    move-object p5, v1

    :cond_10
    invoke-direct {p0}, Lcom/inmobi/media/Nf;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Mf;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/Mf;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/inmobi/media/Mf;->c:Lcom/inmobi/media/Bm;

    iput-object p4, p0, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/Wj;

    iput-object p5, p0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/ck;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/inmobi/media/Mf;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/Mf;->b:Ljava/util/Map;

    return-object p0
.end method

.method public final b()Lcom/inmobi/media/ck;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/ck;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/Mf;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/Mf;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/inmobi/media/Mf;

    iget-object v1, p0, Lcom/inmobi/media/Mf;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/Mf;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/inmobi/media/Mf;->b:Ljava/util/Map;

    iget-object v3, p1, Lcom/inmobi/media/Mf;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/inmobi/media/Mf;->c:Lcom/inmobi/media/Bm;

    iget-object v3, p1, Lcom/inmobi/media/Mf;->c:Lcom/inmobi/media/Bm;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/Wj;

    iget-object v3, p1, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/Wj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/ck;

    iget-object v3, p1, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/ck;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-boolean p0, p0, Lcom/inmobi/media/Mf;->f:Z

    iget-boolean p1, p1, Lcom/inmobi/media/Mf;->f:Z

    if-eq p0, p1, :cond_4a

    return v2

    :cond_4a
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/Mf;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/inmobi/media/Mf;->b:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/inmobi/media/Mf;->c:Lcom/inmobi/media/Bm;

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_20

    :cond_1c
    invoke-virtual {v1}, Lcom/inmobi/media/Bm;->hashCode()I

    move-result v1

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/Wj;

    if-nez v1, :cond_29

    move v1, v2

    goto :goto_2d

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/ck;

    if-nez v1, :cond_35

    goto :goto_39

    :cond_35
    invoke-virtual {v1}, Lcom/inmobi/media/ck;->hashCode()I

    move-result v2

    :goto_39
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/inmobi/media/Mf;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/Mf;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/Mf;->b:Ljava/util/Map;

    iget-object v2, p0, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/Wj;

    iget-object v3, p0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/ck;

    iget-object v4, p0, Lcom/inmobi/media/Mf;->c:Lcom/inmobi/media/Bm;

    iget-boolean p0, p0, Lcom/inmobi/media/Mf;->f:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PostRequest(url=\'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', headers="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retryPolicy="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeouts="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followRedirects="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
