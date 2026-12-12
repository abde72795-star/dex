.class final Llnt;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Llnt;",
        "Lx4g;",
        "Lont;",
        "androidx.compose.animation:animation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Ldqs;

.field public d:Lnps;

.field public e:Lol8;

.field public f:Lvs8;

.field public g:Lf0o;


# virtual methods
.method public final create()Lp4g;
    .registers 5

    new-instance v0, Lont;

    iget-object v1, p0, Llnt;->d:Lnps;

    iget-object v2, p0, Llnt;->e:Lol8;

    iget-object v3, p0, Llnt;->f:Lvs8;

    iget-object p0, p0, Llnt;->g:Lf0o;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lont;->c:Lnps;

    iput-object v2, v0, Lont;->d:Lol8;

    iput-object v3, v0, Lont;->e:Lvs8;

    iput-object p0, v0, Lont;->f:Lf0o;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Llnt;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Llnt;

    iget-object v1, p0, Llnt;->c:Ldqs;

    iget-object v3, p1, Llnt;->c:Ldqs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Llnt;->d:Lnps;

    iget-object v3, p1, Llnt;->d:Lnps;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Llnt;->e:Lol8;

    iget-object v3, p1, Llnt;->e:Lol8;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Llnt;->f:Lvs8;

    iget-object v3, p1, Llnt;->f:Lvs8;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object p0, p0, Llnt;->g:Lf0o;

    iget-object p1, p1, Llnt;->g:Lf0o;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Llnt;->c:Ldqs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llnt;->d:Lnps;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Llnt;->e:Lol8;

    invoke-virtual {v0}, Lol8;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llnt;->f:Lvs8;

    invoke-virtual {v1}, Lvs8;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Llnt;->g:Lf0o;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string/jumbo v0, "veil"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string/jumbo v0, "transition"

    iget-object v1, p0, Llnt;->c:Ldqs;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "veilAnimation"

    iget-object v1, p0, Llnt;->d:Lnps;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter"

    iget-object v1, p0, Llnt;->e:Lol8;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exit"

    iget-object v1, p0, Llnt;->f:Lvs8;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mutableTransformState"

    iget-object p0, p0, Llnt;->g:Lf0o;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Llnt;->c:Ldqs;

    iget-object v1, p0, Llnt;->d:Lnps;

    iget-object v2, p0, Llnt;->e:Lol8;

    iget-object v3, p0, Llnt;->f:Lvs8;

    iget-object p0, p0, Llnt;->g:Lf0o;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "VeilModifierElement(transition="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", veilAnimation="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enter="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mutableTransformState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lont;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llnt;->d:Lnps;

    iput-object v0, p1, Lont;->c:Lnps;

    iget-object v0, p0, Llnt;->e:Lol8;

    iput-object v0, p1, Lont;->d:Lol8;

    iget-object v0, p0, Llnt;->f:Lvs8;

    iput-object v0, p1, Lont;->e:Lvs8;

    iget-object p0, p0, Llnt;->g:Lf0o;

    iput-object p0, p1, Lont;->f:Lf0o;

    return-void
.end method
