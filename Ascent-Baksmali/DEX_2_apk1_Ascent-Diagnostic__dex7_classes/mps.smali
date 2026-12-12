.class public final Lmps;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf7p;


# instance fields
.field public c:Lups;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lnps;


# virtual methods
.method public final a(Lsps;Ljava/lang/Object;Ldo0;)V
    .registers 7

    iget-object v0, p0, Lmps;->c:Lups;

    iget-object v1, p0, Lmps;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lsps;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lmps;->f:Lnps;

    iget-object v2, v2, Lnps;->c:Ldqs;

    invoke-virtual {v2}, Ldqs;->i()Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object p2, p0, Lmps;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lsps;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lmps;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm9;

    invoke-virtual {v0, p2, v1, p0}, Lups;->f(Ljava/lang/Object;Ljava/lang/Object;Lwm9;)V

    return-void

    :cond_2c
    iget-object p0, p0, Lmps;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm9;

    invoke-virtual {v0, v1, p0, p2, p3}, Lups;->g(Ljava/lang/Object;Lwm9;Ljava/lang/Object;Ldo0;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lmps;->f:Lnps;

    iget-object v0, v0, Lnps;->c:Ldqs;

    invoke-virtual {v0}, Ldqs;->f()Lsps;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lmps;->a(Lsps;Ljava/lang/Object;Ldo0;)V

    iget-object p0, p0, Lmps;->c:Lups;

    iget-object p0, p0, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
