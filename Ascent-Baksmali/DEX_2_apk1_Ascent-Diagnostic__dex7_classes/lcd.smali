.class public final synthetic Llcd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lncd;

.field public synthetic d:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Llcd;->c:Lncd;

    iget-wide v1, p0, Llcd;->d:J

    check-cast p1, Lhj0;

    invoke-virtual {p1}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbic;

    iget-wide p0, p0, Lbic;->a:J

    invoke-static {p0, p1, v1, v2}, Lbic;->d(JJ)J

    move-result-wide p0

    iget-object v1, v0, Lncd;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p0, p1}, Lbic;->a(J)Lbic;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lncd;->c:Lpcd;

    invoke-virtual {p0}, Lpcd;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
