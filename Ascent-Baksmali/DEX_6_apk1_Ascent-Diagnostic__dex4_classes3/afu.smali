.class public final Lafu;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic i:Ldhu;

.field public final synthetic j:Z

.field public final synthetic k:Lkfu;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lq6;

.field public final synthetic o:Lp6;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ldhu;ZLkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq6;Lp6;Lkotlin/jvm/functions/Function1;I)V
    .registers 10

    iput-object p1, p0, Lafu;->i:Ldhu;

    iput-boolean p2, p0, Lafu;->j:Z

    iput-object p3, p0, Lafu;->k:Lkfu;

    iput-object p4, p0, Lafu;->l:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lafu;->m:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lafu;->n:Lq6;

    iput-object p7, p0, Lafu;->o:Lp6;

    iput-object p8, p0, Lafu;->p:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lafu;->q:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    check-cast p1, Lg93;

    move-object v9, p2

    check-cast v9, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0xe

    if-nez p3, :cond_1c

    move-object p3, v9

    check-cast p3, Lwea;

    invoke-virtual {p3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1a

    const/4 p3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 p3, 0x2

    :goto_1b
    or-int/2addr p2, p3

    :cond_1c
    and-int/lit8 p2, p2, 0x5b

    const/16 p3, 0x12

    if-ne p2, p3, :cond_30

    move-object p2, v9

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->D()Z

    move-result p3

    if-nez p3, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-virtual {p2}, Lwea;->X()V

    goto :goto_7d

    :cond_30
    :goto_30
    check-cast p1, Lh93;

    iget-wide p1, p1, Lh93;->b:J

    invoke-static {p1, p2}, Lph5;->g(J)Z

    move-result p3

    const/4 v0, -0x2

    const/4 v1, -0x1

    if-eqz p3, :cond_3e

    move p3, v1

    goto :goto_3f

    :cond_3e
    move p3, v0

    :goto_3f
    invoke-static {p1, p2}, Lph5;->f(J)Z

    move-result p1

    if-eqz p1, :cond_46

    move v0, v1

    :cond_46
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget p1, p0, Lafu;->q:I

    and-int/lit8 p2, p1, 0xe

    const p3, 0x90001c0

    or-int/2addr p2, p3

    shl-int/lit8 p1, p1, 0x3

    and-int/lit16 p3, p1, 0x1c00

    or-int/2addr p2, p3

    const p3, 0xe000

    and-int/2addr p3, p1

    or-int/2addr p2, p3

    const/high16 p3, 0x70000

    and-int/2addr p3, p1

    or-int/2addr p2, p3

    const/high16 p3, 0x380000

    and-int/2addr p3, p1

    or-int/2addr p2, p3

    const/high16 p3, 0x70000000

    and-int/2addr p1, p3

    or-int v10, p2, p1

    iget-object v0, p0, Lafu;->i:Ldhu;

    iget-boolean v2, p0, Lafu;->j:Z

    iget-object v3, p0, Lafu;->k:Lkfu;

    iget-object v4, p0, Lafu;->l:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lafu;->m:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lafu;->n:Lq6;

    iget-object v7, p0, Lafu;->o:Lp6;

    iget-object v8, p0, Lafu;->p:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, Lbfu;->b(Ldhu;Landroid/widget/FrameLayout$LayoutParams;ZLkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq6;Lp6;Lkotlin/jvm/functions/Function1;Ly85;I)V

    :goto_7d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
