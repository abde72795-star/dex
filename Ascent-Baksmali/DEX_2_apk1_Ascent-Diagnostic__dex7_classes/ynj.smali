.class public final Lynj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljvg;


# instance fields
.field public synthetic c:Lznj;


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    invoke-static {p3, p4}, Lpnt;->d(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_12

    iget-object p0, p0, Lynj;->c:Lznj;

    iget-object p0, p0, Lznj;->a:Lybs;

    iget-object p0, p0, Lybs;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    :cond_12
    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Lpnt;->a(J)Lpnt;

    move-result-object p0

    return-object p0
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .registers 8

    iget-object p0, p0, Lynj;->c:Lznj;

    iget-object p3, p0, Lznj;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const-wide/16 p4, 0x0

    if-nez p3, :cond_13

    return-wide p4

    :cond_13
    iget-object p0, p0, Lznj;->a:Lybs;

    iget-object p3, p0, Lybs;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p3

    iget-object p0, p0, Lybs;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->j(F)V

    return-wide p4
.end method
