.class public final Lc7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lgxa;

.field public final b:J

.field public final c:Lb7n;

.field public final d:Z


# direct methods
.method public constructor <init>(Lgxa;JLb7n;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7n;->a:Lgxa;

    iput-wide p2, p0, Lc7n;->b:J

    iput-object p4, p0, Lc7n;->c:Lb7n;

    iput-boolean p5, p0, Lc7n;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_2b

    :cond_3
    instance-of v0, p1, Lc7n;

    if-nez v0, :cond_8

    goto :goto_29

    :cond_8
    check-cast p1, Lc7n;

    iget-object v0, p0, Lc7n;->a:Lgxa;

    iget-object v1, p1, Lc7n;->a:Lgxa;

    if-eq v0, v1, :cond_11

    goto :goto_29

    :cond_11
    iget-wide v0, p0, Lc7n;->b:J

    iget-wide v2, p1, Lc7n;->b:J

    invoke-static {v0, v1, v2, v3}, Lzqh;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_29

    :cond_1c
    iget-object v0, p0, Lc7n;->c:Lb7n;

    iget-object v1, p1, Lc7n;->c:Lb7n;

    if-eq v0, v1, :cond_23

    goto :goto_29

    :cond_23
    iget-boolean p0, p0, Lc7n;->d:Z

    iget-boolean p1, p1, Lc7n;->d:Z

    if-eq p0, p1, :cond_2b

    :goto_29
    const/4 p0, 0x0

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lc7n;->a:Lgxa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lc7n;->b:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lc7n;->c:Lb7n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lc7n;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Lc7n;->b:J

    invoke-static {v0, v1}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SelectionHandleInfo(handle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lc7n;->a:Lgxa;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lc7n;->c:Lb7n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lc7n;->d:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
