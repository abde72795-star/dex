.class public final Lyads/yk2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Lyads/zk2;

.field public final c:Z


# direct methods
.method public constructor <init>(ZLyads/zk2;I)V
    .registers 5

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_b

    const/4 p3, 0x1

    goto :goto_c

    :cond_b
    const/4 p3, 0x0

    :goto_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyads/yk2;->a:Z

    iput-object p2, p0, Lyads/yk2;->b:Lyads/zk2;

    iput-boolean p3, p0, Lyads/yk2;->c:Z

    return-void
.end method

.method public constructor <init>(ZLyads/zk2;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyads/yk2;->a:Z

    iput-object p2, p0, Lyads/yk2;->b:Lyads/zk2;

    iput-boolean p3, p0, Lyads/yk2;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/yk2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/yk2;

    iget-boolean v1, p0, Lyads/yk2;->a:Z

    iget-boolean v3, p1, Lyads/yk2;->a:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lyads/yk2;->b:Lyads/zk2;

    iget-object v3, p1, Lyads/yk2;->b:Lyads/zk2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean p0, p0, Lyads/yk2;->c:Z

    iget-boolean p1, p1, Lyads/yk2;->c:Z

    if-eq p0, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, Lyads/yk2;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/yk2;->b:Lyads/zk2;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lyads/yk2;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-boolean v0, p0, Lyads/yk2;->a:Z

    iget-object v1, p0, Lyads/yk2;->b:Lyads/zk2;

    iget-boolean p0, p0, Lyads/yk2;->c:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HandledAction(shouldTrackClick="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", handledDeeplinkRender="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldReportClick="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v0, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
