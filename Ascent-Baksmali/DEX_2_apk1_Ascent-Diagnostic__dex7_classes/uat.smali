.class public abstract Luat;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ly85;)V
    .registers 3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Ltat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast p0, Lwea;

    invoke-virtual {p0, v0, v1}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .registers 4

    move-object v0, p0

    check-cast v0, Lwea;

    iget-boolean v0, v0, Lwea;->T:Z

    if-nez v0, :cond_16

    move-object v0, p0

    check-cast v0, Lwea;

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_16

    :cond_15
    return-void

    :cond_16
    :goto_16
    check-cast p0, Lwea;

    invoke-virtual {p0, p1}, Lwea;->p0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lwea;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
