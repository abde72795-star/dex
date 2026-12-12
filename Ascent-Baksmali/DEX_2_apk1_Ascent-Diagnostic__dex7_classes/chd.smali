.class public final synthetic Lchd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lngd;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lchd;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lchd;->d:Lngd;

    check-cast p1, Lled;

    if-eqz v0, :cond_49

    check-cast p1, Lz5k;

    iget-object v1, p1, Lz5k;->e:Lwjp;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lwjp;->b()I

    move-result v1

    goto :goto_15

    :cond_14
    move v1, v2

    :goto_15
    move v3, v2

    :goto_16
    if-ge v2, v1, :cond_3f

    iget-object v4, p0, Lngd;->s:Lk2i;

    sget-object v5, Lk2i;->c:Lk2i;

    iget-object v6, p1, Lz5k;->e:Lwjp;

    const-wide/16 v7, 0x0

    if-ne v4, v5, :cond_30

    if-eqz v6, :cond_28

    invoke-interface {v6, v2}, Lwjp;->a(I)J

    move-result-wide v7

    :cond_28
    const-wide v4, 0xffffffffL

    and-long/2addr v4, v7

    :goto_2e
    long-to-int v4, v4

    goto :goto_3b

    :cond_30
    if-eqz v6, :cond_36

    invoke-interface {v6, v2}, Lwjp;->a(I)J

    move-result-wide v7

    :cond_36
    const/16 v4, 0x20

    shr-long v4, v7, v4

    goto :goto_2e

    :goto_3b
    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_3f
    new-instance p0, Lpgd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, Lpgd;->a:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
