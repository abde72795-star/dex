.class public final Lwcn;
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

    iput-byte p1, p0, Lwcn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget-byte v0, p0, Lwcn;->c:B

    packed-switch v0, :pswitch_data_5c

    iget-object p0, p0, Lwcn;->d:Ljava/util/Comparator;

    check-cast p0, Lwcn;

    invoke-virtual {p0, p1, p2}, Lwcn;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_24

    :cond_10
    check-cast p1, Lbcn;

    iget p0, p1, Lbcn;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lbcn;

    iget p1, p2, Lbcn;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_24
    return p0

    :pswitch_25
    iget-object p0, p0, Lwcn;->d:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_2e

    goto :goto_5b

    :cond_2e
    check-cast p1, Lbcn;

    iget-object p0, p1, Lbcn;->c:Lu5d;

    check-cast p2, Lbcn;

    iget-object p1, p2, Lbcn;->c:Lu5d;

    invoke-virtual {p0}, Lu5d;->y()F

    move-result p2

    invoke-virtual {p1}, Lu5d;->y()F

    move-result v0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_4f

    invoke-virtual {p0}, Lu5d;->w()I

    move-result p0

    invoke-virtual {p1}, Lu5d;->w()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    goto :goto_5b

    :cond_4f
    invoke-virtual {p0}, Lu5d;->y()F

    move-result p0

    invoke-virtual {p1}, Lu5d;->y()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_5b
    return p0

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
