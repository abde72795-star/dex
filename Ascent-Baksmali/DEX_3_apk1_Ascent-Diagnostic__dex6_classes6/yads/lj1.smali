.class public final Lyads/lj1;
.super Lyads/r41;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final f:Lyads/uv;

.field public final g:Lyads/cj1;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lyads/uv;Lyads/cj1;Lyads/w21;Lyads/ov1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 7

    invoke-direct {p0, p2, p1, p3, p4}, Lyads/r41;-><init>(Lyads/nw1;Lyads/uv;Lyads/w21;Lyads/ov1;)V

    iput-object p1, p0, Lyads/lj1;->f:Lyads/uv;

    iput-object p2, p0, Lyads/lj1;->g:Lyads/cj1;

    iput-object p5, p0, Lyads/lj1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lyads/lj1;->i:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    new-instance p2, Lyads/kj1;

    invoke-direct {p2, p0}, Lyads/kj1;-><init>(Lyads/lj1;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    sget p0, Lyads/s83;->a:I

    sget p0, Lyads/jd3;->a:I

    return-void
.end method

.method public final a(Lyads/uv;Lyads/jv0;ILyads/jp1;)V
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Lyads/r41;->a(Lyads/uv;Lyads/jv0;ILyads/jp1;)V

    iget-object p3, p0, Lyads/lj1;->g:Lyads/cj1;

    invoke-virtual {p3}, Lyads/nw1;->j()Landroid/view/View;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_11

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_12

    :cond_11
    move-object p3, p4

    :goto_12
    instance-of v0, p3, Lyads/rg1;

    if-eqz v0, :cond_19

    move-object p4, p3

    check-cast p4, Lyads/rg1;

    :cond_19
    if-eqz p4, :cond_9f

    invoke-virtual {p2}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p2

    iget-object p1, p1, Lyads/uv;->b:Lyads/w52;

    iget-object p3, p0, Lyads/lj1;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_34

    invoke-interface {p2}, Lyads/p21;->s()Lyads/s52;

    move-result-object p2

    goto :goto_38

    :cond_34
    invoke-interface {p2}, Lyads/p21;->m()Lyads/s52;

    move-result-object p2

    :goto_38
    if-eqz p2, :cond_42

    invoke-virtual {p2, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Enum;

    if-nez p1, :cond_4a

    :cond_42
    iget-object p1, p0, Lyads/lj1;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Enum;

    :cond_4a
    iget-object p2, p0, Lyads/lj1;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_70

    sget-object p2, Lyads/fi1;->g:Lyads/fi1;

    if-eq p1, p2, :cond_96

    sget-object p2, Lyads/k01;->g:Lyads/k01;

    if-ne p1, p2, :cond_61

    goto :goto_96

    :cond_61
    sget-object p2, Lyads/fi1;->h:Lyads/fi1;

    if-eq p1, p2, :cond_6d

    sget-object p2, Lyads/k01;->h:Lyads/k01;

    if-ne p1, p2, :cond_6a

    goto :goto_6d

    :cond_6a
    const/16 p1, 0x30

    goto :goto_98

    :cond_6d
    :goto_6d
    const/16 p1, 0x50

    goto :goto_98

    :cond_70
    sget-object p2, Lyads/fi1;->g:Lyads/fi1;

    if-eq p1, p2, :cond_96

    sget-object p2, Lyads/i01;->g:Lyads/i01;

    if-ne p1, p2, :cond_79

    goto :goto_96

    :cond_79
    sget-object p2, Lyads/fi1;->h:Lyads/fi1;

    if-eq p1, p2, :cond_92

    sget-object p2, Lyads/i01;->j:Lyads/i01;

    if-ne p1, p2, :cond_82

    goto :goto_92

    :cond_82
    sget-object p2, Lyads/i01;->f:Lyads/i01;

    if-ne p1, p2, :cond_88

    const/4 p1, 0x3

    goto :goto_98

    :cond_88
    sget-object p2, Lyads/i01;->h:Lyads/i01;

    if-ne p1, p2, :cond_8e

    const/4 p1, 0x5

    goto :goto_98

    :cond_8e
    const p1, 0x800003

    goto :goto_98

    :cond_92
    :goto_92
    const p1, 0x800005

    goto :goto_98

    :cond_96
    :goto_96
    const/16 p1, 0x11

    :goto_98
    iput p1, p4, Lyads/rg1;->a:I

    iget-object p0, p0, Lyads/lj1;->g:Lyads/cj1;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9f
    return-void
.end method
