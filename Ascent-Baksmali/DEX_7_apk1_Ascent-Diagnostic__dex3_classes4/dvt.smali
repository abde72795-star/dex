.class public final Ldvt;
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

    iput-byte p1, p0, Ldvt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    iget-byte v0, p0, Ldvt;->c:B

    packed-switch v0, :pswitch_data_7a

    iget-object p0, p0, Ldvt;->d:Ljava/util/Comparator;

    check-cast p0, Ldvt;

    invoke-virtual {p0, p1, p2}, Ldvt;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_24

    :cond_10
    check-cast p2, Lq67;

    iget p0, p2, Lq67;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lq67;

    iget p1, p1, Lq67;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_24
    return p0

    :pswitch_25
    iget-object p0, p0, Ldvt;->d:Ljava/util/Comparator;

    check-cast p0, Ldvt;

    invoke-virtual {p0, p1, p2}, Ldvt;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_30

    goto :goto_58

    :cond_30
    check-cast p2, Lq67;

    iget-object p0, p2, Lq67;->b:Lp67;

    sget-object p2, Lp67;->g:Lp67;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, p2, :cond_40

    sget-object v2, Lp67;->h:Lp67;

    if-eq p0, v2, :cond_40

    move p0, v1

    goto :goto_41

    :cond_40
    move p0, v0

    :goto_41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lq67;

    iget-object p1, p1, Lq67;->b:Lp67;

    if-eq p1, p2, :cond_50

    sget-object p2, Lp67;->h:Lp67;

    if-eq p1, p2, :cond_50

    move v0, v1

    :cond_50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_58
    return p0

    :pswitch_59
    iget-object p0, p0, Ldvt;->d:Ljava/util/Comparator;

    check-cast p0, Lcvt;

    invoke-virtual {p0, p1, p2}, Lcvt;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_64

    goto :goto_78

    :cond_64
    check-cast p2, Lq67;

    iget-boolean p0, p2, Lq67;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lq67;

    iget-boolean p1, p1, Lq67;->i:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_78
    return p0

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_59
        :pswitch_25
    .end packed-switch
.end method
