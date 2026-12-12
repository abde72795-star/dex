.class public final Lzeu;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ldhu;

.field public final synthetic k:Z

.field public final synthetic l:Lkfu;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lq6;

.field public final synthetic p:Lp6;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldhu;Landroid/widget/FrameLayout$LayoutParams;ZLkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq6;Lp6;Lkotlin/jvm/functions/Function1;I)V
    .registers 12

    const/4 v0, 0x0

    iput-byte v0, p0, Lzeu;->i:B

    iput-object p1, p0, Lzeu;->j:Ldhu;

    iput-object p2, p0, Lzeu;->s:Ljava/lang/Object;

    iput-boolean p3, p0, Lzeu;->k:Z

    iput-object p4, p0, Lzeu;->l:Lkfu;

    iput-object p5, p0, Lzeu;->m:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lzeu;->n:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lzeu;->o:Lq6;

    iput-object p8, p0, Lzeu;->p:Lp6;

    iput-object p9, p0, Lzeu;->q:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lzeu;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ldhu;Lq4g;ZLkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq6;Lp6;Lkotlin/jvm/functions/Function1;I)V
    .registers 12

    const/4 v0, 0x1

    iput-byte v0, p0, Lzeu;->i:B

    iput-object p1, p0, Lzeu;->j:Ldhu;

    iput-object p2, p0, Lzeu;->s:Ljava/lang/Object;

    iput-boolean p3, p0, Lzeu;->k:Z

    iput-object p4, p0, Lzeu;->l:Lkfu;

    iput-object p5, p0, Lzeu;->m:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lzeu;->n:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lzeu;->o:Lq6;

    iput-object p8, p0, Lzeu;->p:Lp6;

    iput-object p9, p0, Lzeu;->q:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lzeu;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-byte v0, p0, Lzeu;->i:B

    iget v1, p0, Lzeu;->r:I

    iget-object v2, p0, Lzeu;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_5c

    move-object v12, p1

    check-cast v12, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object v4, v2

    check-cast v4, Lq4g;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v13

    iget-object v3, p0, Lzeu;->j:Ldhu;

    iget-boolean v5, p0, Lzeu;->k:Z

    iget-object v6, p0, Lzeu;->l:Lkfu;

    iget-object v7, p0, Lzeu;->m:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lzeu;->n:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lzeu;->o:Lq6;

    iget-object v10, p0, Lzeu;->p:Lp6;

    iget-object v11, p0, Lzeu;->q:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v13}, Lbfu;->a(Ldhu;Lq4g;ZLkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq6;Lp6;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_32
    move-object v9, p1

    check-cast v9, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v10

    iget-object v0, p0, Lzeu;->j:Ldhu;

    move-object v1, v2

    iget-boolean v2, p0, Lzeu;->k:Z

    iget-object v3, p0, Lzeu;->l:Lkfu;

    iget-object v4, p0, Lzeu;->m:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lzeu;->n:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lzeu;->o:Lq6;

    iget-object v7, p0, Lzeu;->p:Lp6;

    iget-object v8, p0, Lzeu;->q:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, Lbfu;->b(Ldhu;Landroid/widget/FrameLayout$LayoutParams;ZLkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq6;Lp6;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method
