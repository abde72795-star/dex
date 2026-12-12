.class public final Lt10;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lda3;
.implements Lxbn;
.implements Lvuc;
.implements Lf5d;
.implements Ltus;


# instance fields
.field public final c:Lo10;

.field public final synthetic d:Lc20;


# direct methods
.method public constructor <init>(Lc20;)V
    .registers 3

    iput-object p1, p0, Lt10;->d:Lc20;

    invoke-direct {p0}, Lp4g;-><init>()V

    new-instance p1, Lo10;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lo10;-><init>(B)V

    iput-object p0, p1, Lo10;->d:Ljava/lang/Object;

    iput-object p1, p0, Lt10;->c:Lo10;

    return-void
.end method


# virtual methods
.method public final X()Ljava/lang/Object;
    .registers 1

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 11

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget v1, p2, Lopj;->c:I

    iget v2, p2, Lopj;->d:I

    new-instance v5, Lo10;

    const/4 p3, 0x3

    invoke-direct {v5, p3}, Lo10;-><init>(B)V

    iput-object p2, v5, Lo10;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lt10;->c:Lo10;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lp4f;->E0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final d0(Lj6h;Lea3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lj6h;->t(J)J

    move-result-wide v0

    invoke-virtual {p2}, Lea3;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lial;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v0, v1}, Lial;->m(J)Lial;

    move-result-object p1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    if-eqz p1, :cond_2d

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Lial;->a:F

    float-to-int p3, p3

    iget v0, p1, Lial;->b:F

    float-to-int v0, v0

    iget v1, p1, Lial;->c:F

    float-to-int v1, v1

    iget p1, p1, Lial;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p0, p0, Lt10;->d:Lc20;

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_2d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final w(Lscn;)V
    .registers 2

    return-void
.end method

.method public final w0(Landroid/view/KeyEvent;)Z
    .registers 10

    sget-object v0, Lkx9;->a:[I

    invoke-static {p1}, Lruc;->a(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const-wide v2, 0x10400000000L

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_19

    invoke-static {v4}, Lyw9;->a(I)Lyw9;

    move-result-object v0

    goto/16 :goto_e9

    :cond_19
    const-wide v5, 0x10500000000L

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v3}, Lyw9;->a(I)Lyw9;

    move-result-object v0

    goto/16 :goto_e9

    :cond_2a
    const-wide v5, 0x3d00000000L

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_3d

    move v0, v4

    goto :goto_3e

    :cond_3d
    move v0, v3

    :goto_3e
    invoke-static {v0}, Lyw9;->a(I)Lyw9;

    move-result-object v0

    goto/16 :goto_e9

    :cond_44
    const-wide v5, 0x1600000000L

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_56

    const/4 v0, 0x4

    invoke-static {v0}, Lyw9;->a(I)Lyw9;

    move-result-object v0

    goto/16 :goto_e9

    :cond_56
    const-wide v5, 0x1500000000L

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_68

    const/4 v0, 0x3

    invoke-static {v0}, Lyw9;->a(I)Lyw9;

    move-result-object v0

    goto/16 :goto_e9

    :cond_68
    const-wide v5, 0x1300000000L

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_e4

    const-wide v5, 0x5c00000000L

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7f

    goto :goto_e4

    :cond_7f
    const-wide v5, 0x1400000000L

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_de

    const-wide v5, 0x5d00000000L

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_96

    goto :goto_de

    :cond_96
    const-wide v5, 0x1700000000L

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_d8

    const-wide v5, 0x4200000000L

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_d8

    const-wide v5, 0xa000000000L

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_b8

    goto :goto_d8

    :cond_b8
    const-wide v5, 0x400000000L

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_d1

    const-wide v5, 0x6f00000000L

    invoke-static {v0, v1, v5, v6}, Lnuc;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_cf

    goto :goto_d1

    :cond_cf
    const/4 v0, 0x0

    goto :goto_e9

    :cond_d1
    :goto_d1
    const/16 v0, 0x8

    invoke-static {v0}, Lyw9;->a(I)Lyw9;

    move-result-object v0

    goto :goto_e9

    :cond_d8
    :goto_d8
    const/4 v0, 0x7

    invoke-static {v0}, Lyw9;->a(I)Lyw9;

    move-result-object v0

    goto :goto_e9

    :cond_de
    :goto_de
    const/4 v0, 0x6

    invoke-static {v0}, Lyw9;->a(I)Lyw9;

    move-result-object v0

    goto :goto_e9

    :cond_e4
    :goto_e4
    const/4 v0, 0x5

    invoke-static {v0}, Lyw9;->a(I)Lyw9;

    move-result-object v0

    :goto_e9
    const/4 v1, 0x0

    if-eqz v0, :cond_185

    iget v2, v0, Lyw9;->a:I

    invoke-static {p1}, Lruc;->b(Landroid/view/KeyEvent;)I

    move-result v5

    if-ne v5, v4, :cond_185

    iget-object p0, p0, Lt10;->d:Lc20;

    iget-object v5, p0, Lc20;->o:Ltx9;

    iget-object v6, p0, Lc20;->o:Ltx9;

    invoke-virtual {v5}, Ltx9;->g()Lwy9;

    move-result-object v5

    if-eqz v5, :cond_126

    iget-boolean v5, v5, Lwy9;->c:Z

    if-ne v5, v3, :cond_126

    invoke-virtual {p0, v2}, Lc20;->B(I)Z

    move-result v5

    if-eqz v5, :cond_126

    iget-object v2, p0, Lc20;->A0:Lp10;

    if-nez v2, :cond_117

    new-instance v2, Lp10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lp10;->c:Lc20;

    iput-object v2, p0, Lc20;->A0:Lp10;

    :cond_117
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p0

    if-lez p0, :cond_11e

    move v1, v3

    :cond_11e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lp10;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_126
    invoke-virtual {p0}, Lc20;->j()Lial;

    move-result-object v5

    new-instance v7, Lo10;

    invoke-direct {v7, v3}, Lo10;-><init>(B)V

    iput-object v0, v7, Lo10;->d:Ljava/lang/Object;

    invoke-virtual {v6, v2, v5, v7}, Ltx9;->f(ILial;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_184

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_159

    iget-object v2, p0, Lc20;->A0:Lp10;

    if-nez v2, :cond_14a

    new-instance v2, Lp10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lp10;->c:Lc20;

    iput-object v2, p0, Lc20;->A0:Lp10;

    :cond_14a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p0

    if-lez p0, :cond_151

    move v1, v3

    :cond_151
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lp10;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_159
    if-ne v2, v3, :cond_15c

    goto :goto_15e

    :cond_15c
    if-ne v2, v4, :cond_183

    :goto_15e
    invoke-static {v2}, Lkx9;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_168

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_168
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, p0, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_17e

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_185

    :cond_17e
    invoke-virtual {v6, v2}, Ltx9;->i(I)Z

    move-result p0

    return p0

    :cond_183
    return v1

    :cond_184
    return v3

    :cond_185
    return v1
.end method

.method public final z(Landroid/view/KeyEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
