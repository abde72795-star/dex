.class public final Lj51;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvbn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;",
        "Lvbn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lj51;",
        "Lx4g;",
        "Lzs5;",
        "Lvbn;",
        "androidx.compose.ui:ui"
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
.field public c:Z

.field public d:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final H0()Lrbn;
    .registers 3

    new-instance v0, Lrbn;

    invoke-direct {v0}, Lrbn;-><init>()V

    iget-boolean v1, p0, Lj51;->c:Z

    iput-boolean v1, v0, Lrbn;->e:Z

    iget-object p0, p0, Lj51;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final create()Lp4g;
    .registers 4

    new-instance v0, Lzs5;

    iget-boolean v1, p0, Lj51;->c:Z

    const/4 v2, 0x0

    iget-object p0, p0, Lj51;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p0, v2}, Lzs5;-><init>(ZLkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_19

    :cond_3
    instance-of v0, p1, Lj51;

    if-nez v0, :cond_8

    goto :goto_17

    :cond_8
    iget-boolean v0, p0, Lj51;->c:Z

    check-cast p1, Lj51;

    iget-boolean v1, p1, Lj51;->c:Z

    if-eq v0, v1, :cond_11

    goto :goto_17

    :cond_11
    iget-object p0, p0, Lj51;->d:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lj51;->d:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_19

    :goto_17
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-boolean v0, p0, Lj51;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lj51;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 5

    const-string v0, "semantics"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object v0, p1, Lmec;->c:Lsjt;

    iget-boolean v1, p0, Lj51;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "mergeDescendants"

    invoke-virtual {v0, v1, v2}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj51;->H0()Lrbn;

    move-result-object p0

    invoke-static {p1, p0}, Lwbn;->a(Lmec;Lrbn;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lzs5;

    iget-boolean v0, p0, Lj51;->c:Z

    iput-boolean v0, p1, Lzs5;->c:Z

    iget-object p0, p0, Lj51;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lzs5;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method
