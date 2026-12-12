.class public final Lz4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(ZZZZZZZZZZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz4;->a:Z

    iput-boolean p2, p0, Lz4;->b:Z

    iput-boolean p3, p0, Lz4;->c:Z

    iput-boolean p4, p0, Lz4;->d:Z

    iput-boolean p5, p0, Lz4;->e:Z

    iput-boolean p6, p0, Lz4;->f:Z

    iput-boolean p7, p0, Lz4;->g:Z

    iput-boolean p8, p0, Lz4;->h:Z

    iput-boolean p9, p0, Lz4;->i:Z

    iput-boolean p10, p0, Lz4;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lz4;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lz4;

    iget-boolean v1, p0, Lz4;->a:Z

    iget-boolean v3, p1, Lz4;->a:Z

    if-ne v1, v3, :cond_49

    iget-boolean v1, p0, Lz4;->b:Z

    iget-boolean v3, p1, Lz4;->b:Z

    if-ne v1, v3, :cond_49

    iget-boolean v1, p0, Lz4;->c:Z

    iget-boolean v3, p1, Lz4;->c:Z

    if-ne v1, v3, :cond_49

    iget-boolean v1, p0, Lz4;->d:Z

    iget-boolean v3, p1, Lz4;->d:Z

    if-ne v1, v3, :cond_49

    iget-boolean v1, p0, Lz4;->e:Z

    iget-boolean v3, p1, Lz4;->e:Z

    if-ne v1, v3, :cond_49

    iget-boolean v1, p0, Lz4;->f:Z

    iget-boolean v3, p1, Lz4;->f:Z

    if-ne v1, v3, :cond_49

    iget-boolean v1, p0, Lz4;->g:Z

    iget-boolean v3, p1, Lz4;->g:Z

    if-ne v1, v3, :cond_49

    iget-boolean v1, p0, Lz4;->h:Z

    iget-boolean v3, p1, Lz4;->h:Z

    if-ne v1, v3, :cond_49

    iget-boolean v1, p0, Lz4;->i:Z

    iget-boolean v3, p1, Lz4;->i:Z

    if-ne v1, v3, :cond_49

    iget-boolean p0, p0, Lz4;->j:Z

    iget-boolean p1, p1, Lz4;->j:Z

    if-ne p0, p1, :cond_49

    return v0

    :cond_49
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, ", isTouchExplorationEnabled="

    const-string v1, ", isPerformGesturesEnabled="

    const-string v2, "State{isComplexUserInteractionServiceEnabled="

    iget-boolean v3, p0, Lz4;->a:Z

    iget-boolean v4, p0, Lz4;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lvqo;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAnyAccessibilityServiceEnabled="

    const-string v2, ", isAccessibilityToolPresent="

    iget-boolean v3, p0, Lz4;->c:Z

    iget-boolean v4, p0, Lz4;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isTextShowPasswordEnabled="

    const-string v2, ", isOnlyAutofillRunning="

    iget-boolean v3, p0, Lz4;->e:Z

    iget-boolean v4, p0, Lz4;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isOnlyPasswordManagersEnabled="

    const-string v2, ", isKnownScreenReaderEnabled="

    iget-boolean v3, p0, Lz4;->g:Z

    iget-boolean v4, p0, Lz4;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v1, p0, Lz4;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSamsungTalkBackEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lz4;->j:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
