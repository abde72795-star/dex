.class public final synthetic Lvfl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lvkm;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lvfl;->c:Lvkm;

    check-cast p1, Lckg;

    instance-of v0, p1, Lnro;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    check-cast p1, Lnro;

    invoke-interface {p1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lvkm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_19
    invoke-interface {p1}, Lnro;->e()Lqro;

    move-result-object p0

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p1, v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    return-object p1

    :cond_23
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
