.class public final synthetic Lea3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lj6h;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lea3;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lea3;->d:Lj6h;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lial;

    if-nez v0, :cond_f

    goto :goto_10

    :cond_f
    return-object v0

    :cond_10
    :goto_10
    invoke-virtual {p0}, Lj6h;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    goto :goto_19

    :cond_18
    move-object p0, v1

    :goto_19
    if-eqz p0, :cond_28

    iget-wide v0, p0, Lopj;->e:J

    invoke-static {v0, v1}, Lmic;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Llal;->b(JJ)Lial;

    move-result-object p0

    return-object p0

    :cond_28
    return-object v1
.end method
