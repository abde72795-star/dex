.class public final synthetic Lufl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lvkm;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lufl;->c:Lvkm;

    check-cast p1, Lwim;

    check-cast p2, Lckg;

    instance-of v0, p2, Lnro;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    check-cast p2, Lnro;

    invoke-interface {p2}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lvkm;->b(Lwim;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-interface {p2}, Lnro;->e()Lqro;

    move-result-object p1

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p2, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    return-object p2

    :cond_21
    return-object v1

    :cond_22
    const-string p0, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
