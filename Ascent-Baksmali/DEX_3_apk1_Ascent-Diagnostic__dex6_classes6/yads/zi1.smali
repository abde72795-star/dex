.class public final Lyads/zi1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lyads/g81;Lyads/w52;Lyads/jj1;Landroid/util/DisplayMetrics;ZLyads/fi1;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget-object v1, p1, Lyads/g81;->e:Lyads/s52;

    goto :goto_a

    :cond_9
    move-object v1, v0

    :goto_a
    if-nez v1, :cond_17

    if-eqz p1, :cond_11

    iget-object v1, p1, Lyads/g81;->b:Lyads/s52;

    goto :goto_12

    :cond_11
    move-object v1, v0

    :goto_12
    if-eqz v1, :cond_15

    goto :goto_17

    :cond_15
    const/4 v1, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v1, 0x1

    :goto_18
    if-nez v1, :cond_1f

    if-eqz p1, :cond_2f

    iget-object v2, p1, Lyads/g81;->c:Lyads/s52;

    goto :goto_30

    :cond_1f
    invoke-static {p3}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2a

    if-eqz p1, :cond_2f

    iget-object v2, p1, Lyads/g81;->b:Lyads/s52;

    goto :goto_30

    :cond_2a
    if-eqz p1, :cond_2f

    iget-object v2, p1, Lyads/g81;->e:Lyads/s52;

    goto :goto_30

    :cond_2f
    move-object v2, v0

    :goto_30
    const/4 v3, 0x0

    if-eqz v2, :cond_46

    invoke-virtual {v2, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, p4}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v2

    goto :goto_47

    :cond_46
    move v2, v3

    :goto_47
    iput v2, p0, Lyads/zi1;->a:F

    if-eqz p1, :cond_4e

    iget-object v4, p1, Lyads/g81;->f:Lyads/s52;

    goto :goto_4f

    :cond_4e
    move-object v4, v0

    :goto_4f
    if-eqz v4, :cond_64

    invoke-virtual {v4, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, p4}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v4

    goto :goto_65

    :cond_64
    move v4, v3

    :goto_65
    iput v4, p0, Lyads/zi1;->b:F

    if-nez v1, :cond_6e

    if-eqz p1, :cond_7e

    iget-object v1, p1, Lyads/g81;->d:Lyads/s52;

    goto :goto_7f

    :cond_6e
    invoke-static {p3}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_79

    if-eqz p1, :cond_7e

    iget-object v1, p1, Lyads/g81;->e:Lyads/s52;

    goto :goto_7f

    :cond_79
    if-eqz p1, :cond_7e

    iget-object v1, p1, Lyads/g81;->b:Lyads/s52;

    goto :goto_7f

    :cond_7e
    move-object v1, v0

    :goto_7f
    if-eqz v1, :cond_94

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, p4}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v1

    goto :goto_95

    :cond_94
    move v1, v3

    :goto_95
    iput v1, p0, Lyads/zi1;->c:F

    if-eqz p1, :cond_9c

    iget-object p1, p1, Lyads/g81;->a:Lyads/s52;

    goto :goto_9d

    :cond_9c
    move-object p1, v0

    :goto_9d
    if-eqz p1, :cond_b1

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, p4}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v3

    :cond_b1
    iput v3, p0, Lyads/zi1;->d:F

    if-nez p5, :cond_b7

    move p1, v4

    goto :goto_c0

    :cond_b7
    invoke-static {p3}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_bf

    move p1, v1

    goto :goto_c0

    :cond_bf
    move p1, v2

    :goto_c0
    iput p1, p0, Lyads/zi1;->e:F

    if-nez p5, :cond_c6

    move p1, v3

    goto :goto_cf

    :cond_c6
    invoke-static {p3}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_ce

    move p1, v2

    goto :goto_cf

    :cond_ce
    move p1, v1

    :goto_cf
    iput p1, p0, Lyads/zi1;->f:F

    if-eqz p5, :cond_ea

    sget-object p1, Lyads/fi1;->f:Lyads/fi1;

    if-ne p6, p1, :cond_dd

    invoke-static {p3}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_ea

    :cond_dd
    sget-object p1, Lyads/fi1;->h:Lyads/fi1;

    if-ne p6, p1, :cond_e8

    invoke-static {p3}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_e8

    goto :goto_ea

    :cond_e8
    move-object p1, v0

    goto :goto_f2

    :cond_ea
    :goto_ea
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_f2
    iput-object p1, p0, Lyads/zi1;->g:Ljava/lang/Integer;

    if-nez p5, :cond_fd

    sget-object p1, Lyads/fi1;->f:Lyads/fi1;

    if-ne p6, p1, :cond_fb

    goto :goto_fd

    :cond_fb
    move-object p1, v0

    goto :goto_105

    :cond_fd
    :goto_fd
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_105
    iput-object p1, p0, Lyads/zi1;->h:Ljava/lang/Integer;

    if-eqz p5, :cond_120

    sget-object p1, Lyads/fi1;->f:Lyads/fi1;

    if-ne p6, p1, :cond_113

    invoke-static {p3}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_120

    :cond_113
    sget-object p1, Lyads/fi1;->h:Lyads/fi1;

    if-ne p6, p1, :cond_11e

    invoke-static {p3}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_11e

    goto :goto_120

    :cond_11e
    move-object p1, v0

    goto :goto_128

    :cond_120
    :goto_120
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_128
    iput-object p1, p0, Lyads/zi1;->i:Ljava/lang/Integer;

    if-nez p5, :cond_130

    sget-object p1, Lyads/fi1;->h:Lyads/fi1;

    if-ne p6, p1, :cond_138

    :cond_130
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_138
    iput-object v0, p0, Lyads/zi1;->j:Ljava/lang/Integer;

    return-void
.end method
