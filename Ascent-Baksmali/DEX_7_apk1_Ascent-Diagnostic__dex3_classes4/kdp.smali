.class public final Lkdp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkdp;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget-byte p0, p0, Lkdp;->c:B

    packed-switch p0, :pswitch_data_4c

    check-cast p1, Lv7b;

    iget-object p0, p1, Lv7b;->b:Landroidx/media3/common/b;

    iget p0, p0, Landroidx/media3/common/b;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lv7b;

    iget-object p1, p2, Lv7b;->b:Landroidx/media3/common/b;

    iget p1, p1, Landroidx/media3/common/b;->t:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1e
    check-cast p2, Lv7b;

    iget-object p0, p2, Lv7b;->b:Landroidx/media3/common/b;

    iget p0, p0, Landroidx/media3/common/b;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lv7b;

    iget-object p1, p1, Lv7b;->b:Landroidx/media3/common/b;

    iget p1, p1, Landroidx/media3/common/b;->t:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_37
    check-cast p1, Lnv3;

    iget-wide p0, p1, Lnv3;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lnv3;

    iget-wide p1, p2, Lnv3;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_37
        :pswitch_1e
    .end packed-switch
.end method
