.class public final Lldp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lldp;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget-byte v0, p0, Lldp;->c:B

    packed-switch v0, :pswitch_data_4e

    iget-object p0, p0, Lldp;->d:Ljava/util/Comparator;

    check-cast p0, Lkdp;

    invoke-virtual {p0, p1, p2}, Lkdp;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_28

    :cond_10
    check-cast p1, Lv7b;

    iget-object p0, p1, Lv7b;->b:Landroidx/media3/common/b;

    iget p0, p0, Landroidx/media3/common/b;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lv7b;

    iget-object p1, p2, Lv7b;->b:Landroidx/media3/common/b;

    iget p1, p1, Landroidx/media3/common/b;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_28
    return p0

    :pswitch_29
    iget-object p0, p0, Lldp;->d:Ljava/util/Comparator;

    check-cast p0, Lkdp;

    invoke-virtual {p0, p1, p2}, Lkdp;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_34

    goto :goto_4c

    :cond_34
    check-cast p2, Lv7b;

    iget-object p0, p2, Lv7b;->b:Landroidx/media3/common/b;

    iget p0, p0, Landroidx/media3/common/b;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lv7b;

    iget-object p1, p1, Lv7b;->b:Landroidx/media3/common/b;

    iget p1, p1, Landroidx/media3/common/b;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_4c
    return p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
