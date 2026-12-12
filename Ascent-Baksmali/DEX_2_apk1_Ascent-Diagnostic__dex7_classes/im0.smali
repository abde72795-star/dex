.class public final synthetic Lim0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Ldqs;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lim0;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lim0;->d:Ldqs;

    check-cast p1, Lp4f;

    check-cast p2, Lh4f;

    check-cast p3, Lph5;

    iget-wide v1, p3, Lph5;->a:J

    invoke-interface {p2, v1, v2}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    invoke-interface {p1}, Lanc;->i0()Z

    move-result p3

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz p3, :cond_32

    iget-object p0, p0, Ldqs;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_32

    const-wide/16 v4, 0x0

    goto :goto_3b

    :cond_32
    iget p0, p2, Lopj;->c:I

    iget p3, p2, Lopj;->d:I

    int-to-long v4, p0

    shl-long/2addr v4, v3

    int-to-long v6, p3

    and-long/2addr v6, v1

    or-long/2addr v4, v6

    :goto_3b
    shr-long v6, v4, v3

    long-to-int p0, v6

    and-long v0, v4, v1

    long-to-int p3, v0

    new-instance v0, Lnm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lnm0;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p0, p3, p2, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
