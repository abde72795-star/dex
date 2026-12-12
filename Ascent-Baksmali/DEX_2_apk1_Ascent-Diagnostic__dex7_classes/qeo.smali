.class public final Lqeo;
.super Lv4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Likk;

.field public b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final a(Likk;)Z
    .registers 2

    iget-object p0, p0, Lqeo;->a:Likk;

    if-ne p1, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Likk;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lqeo;->a:Likk;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_f

    iget-object p0, p0, Lqeo;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_e

    return-object v1

    :cond_e
    return-object p0

    :cond_f
    const-string p0, "Check failed."

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method
