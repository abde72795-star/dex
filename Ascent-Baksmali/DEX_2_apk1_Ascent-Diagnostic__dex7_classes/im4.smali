.class public final Lim4;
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
        "Lim4;",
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
.field public c:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final H0()Lrbn;
    .registers 3

    new-instance v0, Lrbn;

    invoke-direct {v0}, Lrbn;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrbn;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrbn;->f:Z

    iget-object p0, p0, Lim4;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final create()Lp4g;
    .registers 4

    new-instance v0, Lzs5;

    const/4 v1, 0x1

    iget-object p0, p0, Lim4;->c:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lzs5;-><init>(ZLkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lim4;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lim4;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lim4;

    iget-object p1, p1, Lim4;->c:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lim4;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    const-string v0, "clearAndSetSemantics"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lim4;->H0()Lrbn;

    move-result-object p0

    invoke-static {p1, p0}, Lwbn;->a(Lmec;Lrbn;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 2

    check-cast p1, Lzs5;

    iget-object p0, p0, Lim4;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lzs5;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method
