.class public final Lpbd;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lpbd;",
        "Lx4g;",
        "Lqbd;",
        "androidx.compose.foundation:foundation"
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
.field public c:Lol8;

.field public d:Lvs8;

.field public e:Ln2p;


# virtual methods
.method public final create()Lp4g;
    .registers 4

    new-instance v0, Lqbd;

    iget-object v1, p0, Lpbd;->c:Lol8;

    iget-object v2, p0, Lpbd;->d:Lvs8;

    iget-object p0, p0, Lpbd;->e:Ln2p;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lqbd;->c:Lol8;

    iput-object v2, v0, Lqbd;->d:Lvs8;

    iput-object p0, v0, Lqbd;->e:Ln2p;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2c

    :cond_3
    instance-of v0, p1, Lpbd;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Lpbd;

    iget-object v0, p0, Lpbd;->c:Lol8;

    iget-object v1, p1, Lpbd;->c:Lol8;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    iget-object v0, p0, Lpbd;->d:Lvs8;

    iget-object v1, p1, Lpbd;->d:Lvs8;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2a

    :cond_20
    iget-object p0, p0, Lpbd;->e:Ln2p;

    iget-object p1, p1, Lpbd;->e:Ln2p;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    :goto_2a
    const/4 p0, 0x0

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lpbd;->c:Lol8;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lol8;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lpbd;->d:Lvs8;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Lvs8;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lpbd;->e:Ln2p;

    if-nez p0, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {p0}, Ln2p;->hashCode()I

    move-result v1

    :goto_23
    add-int/2addr v0, v1

    return v0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "animateItem"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "enterTransition"

    iget-object v1, p0, Lpbd;->c:Lol8;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exitTransition"

    iget-object v1, p0, Lpbd;->d:Lvs8;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementSpec"

    iget-object p0, p0, Lpbd;->e:Ln2p;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lpbd;->c:Lol8;

    iget-object v1, p0, Lpbd;->d:Lvs8;

    iget-object p0, p0, Lpbd;->e:Ln2p;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LazyLayoutAnimateItemElement(enterTransition="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitTransition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placementSpec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lqbd;

    iget-object v0, p0, Lpbd;->c:Lol8;

    iput-object v0, p1, Lqbd;->c:Lol8;

    iget-object v0, p0, Lpbd;->d:Lvs8;

    iput-object v0, p1, Lqbd;->d:Lvs8;

    iget-object p0, p0, Lpbd;->e:Ln2p;

    iput-object p0, p1, Lqbd;->e:Ln2p;

    return-void
.end method
