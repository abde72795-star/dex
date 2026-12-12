.class public final Lyads/dq1;
.super Lyads/mv1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lyads/mn5;


# direct methods
.method public constructor <init>(Lyads/v21;Lyads/mn5;)V
    .registers 3

    invoke-direct {p0, p1}, Lyads/mv1;-><init>(Lyads/v21;)V

    iput-object p2, p0, Lyads/dq1;->b:Lyads/mn5;

    return-void
.end method

.method public static final a(Lyads/dq1;Lyads/gq1;Lyads/bq1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lyads/bq1;->o:Lyads/s52;

    invoke-virtual {p0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Lyads/ud5;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/dq1;Lyads/gq1;Lyads/bq1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lyads/bq1;->s:Lyads/s52;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    invoke-virtual {p1, p0}, Lyads/ud5;->setColorOn(Ljava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;Lyads/jp1;)V
    .registers 6

    check-cast p1, Lyads/gq1;

    check-cast p3, Lyads/bq1;

    check-cast p4, Lyads/bq1;

    iget-object p5, p2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p0, p1, p3, p4, p5}, Lyads/dq1;->a(Lyads/gq1;Lyads/bq1;Lyads/bq1;Lyads/w52;)V

    iget-object p5, p2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p0, p1, p3, p4, p5}, Lyads/dq1;->b(Lyads/gq1;Lyads/bq1;Lyads/bq1;Lyads/w52;)V

    new-instance p4, Lyads/cq1;

    invoke-direct {p4, p1}, Lyads/cq1;-><init>(Lyads/gq1;)V

    iget-object p0, p0, Lyads/dq1;->b:Lyads/mn5;

    iget-object p3, p3, Lyads/bq1;->p:Ljava/lang/String;

    invoke-virtual {p0, p2, p3, p4}, Lyads/qn5;->a(Lyads/uv;Ljava/lang/String;Lyads/pn5;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/gq1;->e:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final a(Lyads/gq1;Lyads/bq1;Lyads/bq1;Lyads/w52;)V
    .registers 7

    iget-object v0, p2, Lyads/bq1;->o:Lyads/s52;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lyads/bq1;->o:Lyads/s52;

    goto :goto_8

    :cond_7
    const/4 p3, 0x0

    :goto_8
    invoke-static {v0, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_f

    goto :goto_24

    :cond_f
    iget-object p3, p2, Lyads/bq1;->o:Lyads/s52;

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1, p3}, Lyads/ud5;->setEnabled(Z)V

    iget-object p3, p2, Lyads/bq1;->o:Lyads/s52;

    instance-of v0, p3, Lyads/p52;

    if-eqz v0, :cond_25

    :goto_24
    return-void

    :cond_25
    new-instance v0, Lclv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lclv;-><init>(B)V

    iput-object p0, v0, Lclv;->d:Lyads/dq1;

    iput-object p1, v0, Lclv;->e:Lyads/gq1;

    iput-object p2, v0, Lclv;->f:Lyads/bq1;

    iput-object p4, v0, Lclv;->g:Lyads/w52;

    invoke-virtual {p3, p4, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    iget-object p1, p1, Lyads/gq1;->e:Lyads/hb1;

    invoke-interface {p1, p0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final b(Lyads/gq1;Lyads/bq1;Lyads/bq1;Lyads/w52;)V
    .registers 7

    iget-object v0, p2, Lyads/bq1;->s:Lyads/s52;

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    iget-object p3, p3, Lyads/bq1;->s:Lyads/s52;

    goto :goto_9

    :cond_8
    move-object p3, v1

    :goto_9
    invoke-static {v0, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_10

    goto :goto_27

    :cond_10
    iget-object p3, p2, Lyads/bq1;->s:Lyads/s52;

    if-eqz p3, :cond_1b

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    goto :goto_1c

    :cond_1b
    move-object p3, v1

    :goto_1c
    invoke-virtual {p1, p3}, Lyads/ud5;->setColorOn(Ljava/lang/Integer;)V

    iget-object p3, p2, Lyads/bq1;->s:Lyads/s52;

    invoke-static {p3}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_28

    :goto_27
    return-void

    :cond_28
    new-instance p3, Lclv;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lclv;-><init>(B)V

    iput-object p0, p3, Lclv;->d:Lyads/dq1;

    iput-object p1, p3, Lclv;->e:Lyads/gq1;

    iput-object p2, p3, Lclv;->f:Lyads/bq1;

    iput-object p4, p3, Lclv;->g:Lyads/w52;

    iget-object p0, p2, Lyads/bq1;->s:Lyads/s52;

    if-eqz p0, :cond_3e

    invoke-virtual {p0, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v1

    :cond_3e
    iget-object p0, p1, Lyads/gq1;->e:Lyads/hb1;

    invoke-interface {p0, v1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method
