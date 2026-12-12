.class public final Lez;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldtm;


# instance fields
.field public synthetic a:Lhz;

.field public synthetic b:Lpz;


# virtual methods
.method public final f(F)F
    .registers 4

    iget-object v0, p0, Lez;->a:Lhz;

    iget-object v1, v0, Lhz;->z:Lqz;

    invoke-virtual {v1, p1}, Lqz;->e(F)F

    move-result p1

    iget-object v0, v0, Lhz;->z:Lqz;

    iget-object v0, v0, Lqz;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v0

    sub-float v0, p1, v0

    iget-object p0, p0, Lez;->b:Lpz;

    invoke-static {p0, p1}, Lpz;->b(Lpz;F)V

    return v0
.end method
