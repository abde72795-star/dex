.class public final Lyads/ts5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/y40;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lyads/y40;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ts5;->a:Lyads/y40;

    iput-boolean p2, p0, Lyads/ts5;->b:Z

    iput-boolean p3, p0, Lyads/ts5;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/ts5;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/ts5;

    iget-object v1, p0, Lyads/ts5;->a:Lyads/y40;

    iget-object v3, p1, Lyads/ts5;->a:Lyads/y40;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lyads/ts5;->b:Z

    iget-boolean v3, p1, Lyads/ts5;->b:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean p0, p0, Lyads/ts5;->c:Z

    iget-boolean p1, p1, Lyads/ts5;->c:Z

    if-eq p0, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lyads/ts5;->a:Lyads/y40;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyads/ts5;->b:Z

    invoke-static {v0, v1, v2}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lyads/ts5;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lyads/ts5;->a:Lyads/y40;

    iget-boolean v1, p0, Lyads/ts5;->b:Z

    iget-boolean p0, p0, Lyads/ts5;->c:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VastHeaderConfiguration(codecCheckStrategy="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideCallToActionOnTv="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideBrowserControlPanel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v0, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
