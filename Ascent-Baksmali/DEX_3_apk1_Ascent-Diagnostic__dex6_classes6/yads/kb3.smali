.class public final Lyads/kb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/e72;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/e72;Ljava/util/List;Ljava/lang/String;JZZZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/kb3;->a:Ljava/util/List;

    iput-object p2, p0, Lyads/kb3;->b:Lyads/e72;

    iput-object p3, p0, Lyads/kb3;->c:Ljava/util/List;

    iput-object p4, p0, Lyads/kb3;->d:Ljava/lang/String;

    iput-wide p5, p0, Lyads/kb3;->e:J

    iput-boolean p7, p0, Lyads/kb3;->f:Z

    iput-boolean p8, p0, Lyads/kb3;->g:Z

    iput-boolean p9, p0, Lyads/kb3;->h:Z

    return-void
.end method

.method public static a(Lyads/kb3;Ljava/lang/String;Z)Lyads/kb3;
    .registers 13

    iget-object v1, p0, Lyads/kb3;->a:Ljava/util/List;

    iget-object v2, p0, Lyads/kb3;->b:Lyads/e72;

    iget-object v3, p0, Lyads/kb3;->c:Ljava/util/List;

    iget-wide v5, p0, Lyads/kb3;->e:J

    iget-boolean v7, p0, Lyads/kb3;->f:Z

    iget-boolean v8, p0, Lyads/kb3;->g:Z

    new-instance v0, Lyads/kb3;

    move-object v4, p1

    move v9, p2

    invoke-direct/range {v0 .. v9}, Lyads/kb3;-><init>(Ljava/util/List;Lyads/e72;Ljava/util/List;Ljava/lang/String;JZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/kb3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/kb3;

    iget-object v1, p0, Lyads/kb3;->a:Ljava/util/List;

    iget-object v3, p1, Lyads/kb3;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyads/kb3;->b:Lyads/e72;

    iget-object v3, p1, Lyads/kb3;->b:Lyads/e72;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lyads/kb3;->c:Ljava/util/List;

    iget-object v3, p1, Lyads/kb3;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lyads/kb3;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/kb3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-wide v3, p0, Lyads/kb3;->e:J

    iget-wide v5, p1, Lyads/kb3;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_41

    return v2

    :cond_41
    iget-boolean v1, p0, Lyads/kb3;->f:Z

    iget-boolean v3, p1, Lyads/kb3;->f:Z

    if-eq v1, v3, :cond_48

    return v2

    :cond_48
    iget-boolean v1, p0, Lyads/kb3;->g:Z

    iget-boolean v3, p1, Lyads/kb3;->g:Z

    if-eq v1, v3, :cond_4f

    return v2

    :cond_4f
    iget-boolean p0, p0, Lyads/kb3;->h:Z

    iget-boolean p1, p1, Lyads/kb3;->h:Z

    if-eq p0, p1, :cond_56

    return v2

    :cond_56
    return v0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lyads/kb3;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyads/kb3;->b:Lyads/e72;

    if-nez v3, :cond_14

    move v3, v1

    goto :goto_18

    :cond_14
    invoke-virtual {v3}, Lyads/e72;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyads/kb3;->c:Ljava/util/List;

    invoke-static {v3, v0, v2}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object v3, p0, Lyads/kb3;->d:Ljava/lang/String;

    if-nez v3, :cond_25

    goto :goto_29

    :cond_25
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_29
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v3, p0, Lyads/kb3;->e:J

    invoke-static {v0, v2, v3, v4}, Lpxh;->d(IIJ)I

    move-result v0

    iget-boolean v1, p0, Lyads/kb3;->f:Z

    invoke-static {v0, v2, v1}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lyads/kb3;->g:Z

    invoke-static {v0, v2, v1}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lyads/kb3;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lyads/kb3;->a:Ljava/util/List;

    iget-object v1, p0, Lyads/kb3;->b:Lyads/e72;

    iget-object v2, p0, Lyads/kb3;->c:Ljava/util/List;

    iget-object v3, p0, Lyads/kb3;->d:Ljava/lang/String;

    iget-wide v4, p0, Lyads/kb3;->e:J

    iget-boolean v6, p0, Lyads/kb3;->f:Z

    iget-boolean v7, p0, Lyads/kb3;->g:Z

    iget-boolean p0, p0, Lyads/kb3;->h:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Link(actions="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", falseClick="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingUrls="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickableDelay="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isWebViewEnabled="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceDefaultClickHandler="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowAuth="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
