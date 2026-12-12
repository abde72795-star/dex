.class public final synthetic Laxo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Landroid/text/Spannable;

.field public synthetic d:Lk80;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Laxo;->c:Landroid/text/Spannable;

    iget-object p0, p0, Laxo;->d:Lk80;

    check-cast p1, Ltwo;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    new-instance v1, Ld2t;

    iget-object v2, p1, Ltwo;->g:Ltz9;

    iget-object v3, p1, Ltwo;->d:Lc1a;

    if-nez v3, :cond_1c

    sget-object v3, Lc1a;->h:Lc1a;

    :cond_1c
    iget-object v4, p1, Ltwo;->e:La1a;

    if-eqz v4, :cond_23

    iget v4, v4, La1a;->a:I

    goto :goto_24

    :cond_23
    const/4 v4, 0x0

    :goto_24
    invoke-static {v4}, La1a;->a(I)La1a;

    move-result-object v4

    iget-object p1, p1, Ltwo;->f:Lb1a;

    if-eqz p1, :cond_2f

    iget p1, p1, Lb1a;->a:I

    goto :goto_32

    :cond_2f
    const p1, 0xffff

    :goto_32
    invoke-static {p1}, Lb1a;->a(I)Lb1a;

    move-result-object p1

    invoke-virtual {p0, v2, v3, v4, p1}, Lk80;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p0, v1, Ld2t;->c:Landroid/graphics/Typeface;

    const/16 p0, 0x21

    invoke-interface {v0, v1, p2, p3, p0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
