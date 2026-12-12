.class public final Lyads/xm4;
.super Lyads/k16;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/kq4;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/kq4;)V
    .registers 3

    invoke-direct {p0, p1}, Lyads/k16;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lyads/xm4;->c:Lyads/kq4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 3

    move-object p0, p1

    check-cast p0, Lyads/ym4;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lyads/ym4;->setRating(F)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final bridge synthetic a(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    check-cast p2, Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Ljava/lang/String;

    :try_start_2
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    check-cast p1, Lyads/ym4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-interface {p1, v0}, Lyads/ym4;->setRating(F)V
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception p1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object p0, p0, Lyads/xm4;->c:Lyads/kq4;

    const-string p2, "Could not parse rating value"

    invoke-interface {p0, p2, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
