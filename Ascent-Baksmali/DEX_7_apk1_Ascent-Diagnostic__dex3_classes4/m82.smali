.class public final Lm82;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm82;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    iget-byte v0, p0, Lm82;->c:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_5c

    iget v0, p0, Lm82;->f:I

    iget v2, p0, Lm82;->e:I

    check-cast p1, [I

    iget p0, p0, Lm82;->d:I

    if-ge p0, v1, :cond_14

    aget p1, p1, v2

    neg-int p1, p1

    goto :goto_16

    :cond_14
    aget p1, p1, v0

    :goto_16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, [I

    if-ge p0, v1, :cond_22

    aget p0, p2, v2

    neg-int p0, p0

    goto :goto_24

    :cond_22
    aget p0, p2, v0

    :goto_24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2d
    iget v0, p0, Lm82;->f:I

    iget v2, p0, Lm82;->e:I

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Ln82;->o(Ljava/util/List;)[I

    move-result-object p1

    iget p0, p0, Lm82;->d:I

    if-ge p0, v1, :cond_3f

    aget p1, p1, v2

    neg-int p1, p1

    goto :goto_41

    :cond_3f
    aget p1, p1, v0

    :goto_41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Ln82;->o(Ljava/util/List;)[I

    move-result-object p2

    if-ge p0, v1, :cond_51

    aget p0, p2, v2

    neg-int p0, p0

    goto :goto_53

    :cond_51
    aget p0, p2, v0

    :goto_53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
