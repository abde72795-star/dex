.class final Lox7;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lox7;",
        "T",
        "Lx4g;",
        "Lrx7;",
        "androidx.compose.material3:material3"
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
.field public c:Lqz;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Lk2i;


# virtual methods
.method public final create()Lp4g;
    .registers 4

    new-instance v0, Lrx7;

    iget-object v1, p0, Lox7;->c:Lqz;

    iget-object v2, p0, Lox7;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lox7;->e:Lk2i;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Lrx7;->c:Lqz;

    iput-object v2, v0, Lrx7;->d:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lrx7;->e:Lk2i;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lox7;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lox7;->c:Lqz;

    check-cast p1, Lox7;

    iget-object v3, p1, Lox7;->c:Lqz;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lox7;->d:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, Lox7;->d:Lkotlin/jvm/functions/Function2;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lox7;->e:Lk2i;

    iget-object p1, p1, Lox7;->e:Lk2i;

    if-eq p0, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lox7;->c:Lqz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lox7;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lox7;->e:Lk2i;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 5

    check-cast p1, Lrx7;

    iget-object v0, p0, Lox7;->c:Lqz;

    iget-object v1, p0, Lox7;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lox7;->e:Lk2i;

    iget-object v2, p1, Lrx7;->c:Lqz;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v0, p1, Lrx7;->c:Lqz;

    iput-object v1, p1, Lrx7;->d:Lkotlin/jvm/functions/Function2;

    iput-object p0, p1, Lrx7;->e:Lk2i;

    if-nez v2, :cond_20

    const/4 p0, 0x0

    iput-boolean p0, p1, Lrx7;->f:Z

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->G()V

    :cond_20
    return-void
.end method
