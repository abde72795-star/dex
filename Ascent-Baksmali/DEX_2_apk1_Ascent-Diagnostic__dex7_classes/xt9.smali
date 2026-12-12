.class public final synthetic Lxt9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lups;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lxt9;->c:Lups;

    check-cast p1, Lp4f;

    check-cast p2, Lh4f;

    check-cast p3, Lph5;

    iget-wide v0, p3, Lph5;->a:J

    invoke-static {v0, v1}, Lph5;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Lh4f;->W(I)I

    move-result v0

    const/high16 v1, 0x42600000    # 56.0f

    invoke-interface {p1, v1}, Lm47;->l0(F)I

    move-result v1

    iget-object p0, p0, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v1, v0}, Lv2f;->c(FII)I

    move-result p0

    iget-wide v0, p3, Lph5;->a:J

    invoke-interface {p2, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget p3, p2, Lopj;->d:I

    new-instance v0, Lrt9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrt9;-><init>(B)V

    iput-object p2, v0, Lrt9;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p0, p3, p2, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
