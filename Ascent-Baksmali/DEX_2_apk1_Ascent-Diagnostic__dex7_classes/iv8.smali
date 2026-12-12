.class public final synthetic Liv8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ltig;

.field public synthetic d:Ltig;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Liv8;->c:Ltig;

    iget-object p0, p0, Liv8;->d:Ltig;

    check-cast p1, Lp4f;

    check-cast p2, Lh4f;

    check-cast p3, Lph5;

    iget-wide v1, p3, Lph5;->a:J

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    invoke-static {v0, v1, v2}, Lsh5;->g(IJ)I

    move-result v3

    iget-wide v0, p3, Lph5;->a:J

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    invoke-static {p0, v0, v1}, Lsh5;->f(IJ)I

    move-result v6

    iget-wide v8, p3, Lph5;->a:J

    const/4 v5, 0x0

    const/4 v7, 0x4

    move v4, v3

    invoke-static/range {v3 .. v9}, Lph5;->b(IIIIIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance v0, Lkv8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkv8;->c:Lopj;

    invoke-static {p1, p2, p3, v0}, Lp4f;->L(Lp4f;IILkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
