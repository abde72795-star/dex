.class public final Lyads/ym1;
.super Lyads/mv1;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lyads/v21;)V
    .registers 2

    invoke-direct {p0, p1}, Lyads/mv1;-><init>(Lyads/v21;)V

    return-void
.end method

.method public static final a(Lyads/ym1;Lyads/dn1;Lyads/wm1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    if-nez p2, :cond_f

    const/high16 p2, 0x14000000

    invoke-virtual {p1, p2}, Lyads/t25;->setDividerColor(I)V

    invoke-virtual {p1, p0}, Lyads/t25;->setHorizontal(Z)V

    goto :goto_2f

    :cond_f
    iget-object p4, p2, Lyads/wm1;->a:Lyads/s52;

    invoke-virtual {p4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p1, p4}, Lyads/t25;->setDividerColor(I)V

    iget-object p2, p2, Lyads/wm1;->b:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/vm1;

    sget-object p3, Lyads/vm1;->g:Lyads/vm1;

    if-ne p2, p3, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 p0, 0x0

    :goto_2c
    invoke-virtual {p1, p0}, Lyads/t25;->setHorizontal(Z)V

    :goto_2f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/uv;Lyads/p21;Lyads/p21;)V
    .registers 18

    move-object v0, p1

    check-cast v0, Lyads/dn1;

    move-object/from16 p1, p3

    check-cast p1, Lyads/xm1;

    move-object/from16 v12, p4

    check-cast v12, Lyads/xm1;

    iget-object v2, p1, Lyads/xm1;->b:Lyads/zv0;

    iget-object v3, p1, Lyads/xm1;->d:Ljava/util/List;

    iget-object v4, p1, Lyads/xm1;->x:Ljava/util/List;

    iget-object v5, p1, Lyads/xm1;->o:Ljava/util/List;

    iget-object v6, p1, Lyads/xm1;->u:Ljava/util/List;

    iget-object v7, p1, Lyads/xm1;->t:Ljava/util/List;

    iget-object v8, p1, Lyads/xm1;->B:Ljava/util/List;

    iget-object v9, p1, Lyads/xm1;->A:Ljava/util/List;

    iget-object v10, p1, Lyads/xm1;->c:Lyads/n01;

    iget-object v11, p1, Lyads/xm1;->k:Lyads/s52;

    move-object v1, p2

    invoke-static/range {v0 .. v11}, Lyads/ns;->a(Landroid/view/View;Lyads/uv;Lyads/zv0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/n01;Lyads/s52;)V

    iget-object p1, p1, Lyads/xm1;->m:Lyads/wm1;

    if-eqz v12, :cond_2a

    iget-object v1, v12, Lyads/xm1;->m:Lyads/wm1;

    goto :goto_2b

    :cond_2a
    const/4 v1, 0x0

    :goto_2b
    iget-object v2, p2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p0, v0, p1, v1, v2}, Lyads/ym1;->a(Lyads/dn1;Lyads/wm1;Lyads/wm1;Lyads/w52;)V

    sget p0, Lzsk;->monetization_ads_divkit_div_separator_delimiter_height:I

    invoke-virtual {v0, p0}, Lyads/t25;->setDividerHeightResource(I)V

    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Lyads/t25;->setDividerGravity(I)V

    return-void
.end method

.method public final a(Lyads/dn1;Lyads/wm1;Lyads/wm1;Lyads/w52;)V
    .registers 8

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget-object v1, p2, Lyads/wm1;->a:Lyads/s52;

    goto :goto_7

    :cond_6
    move-object v1, v0

    :goto_7
    if-eqz p3, :cond_c

    iget-object v2, p3, Lyads/wm1;->a:Lyads/s52;

    goto :goto_d

    :cond_c
    move-object v2, v0

    :goto_d
    invoke-static {v1, v2}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz p2, :cond_18

    iget-object v1, p2, Lyads/wm1;->b:Lyads/s52;

    goto :goto_19

    :cond_18
    move-object v1, v0

    :goto_19
    if-eqz p3, :cond_1e

    iget-object p3, p3, Lyads/wm1;->b:Lyads/s52;

    goto :goto_1f

    :cond_1e
    move-object p3, v0

    :goto_1f
    invoke-static {v1, p3}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_26

    goto :goto_6a

    :cond_26
    const/4 p3, 0x1

    if-nez p2, :cond_32

    const/high16 v1, 0x14000000

    invoke-virtual {p1, v1}, Lyads/t25;->setDividerColor(I)V

    invoke-virtual {p1, p3}, Lyads/t25;->setHorizontal(Z)V

    goto :goto_52

    :cond_32
    iget-object v1, p2, Lyads/wm1;->a:Lyads/s52;

    invoke-virtual {v1, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lyads/t25;->setDividerColor(I)V

    iget-object v1, p2, Lyads/wm1;->b:Lyads/s52;

    invoke-virtual {v1, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vm1;

    sget-object v2, Lyads/vm1;->g:Lyads/vm1;

    if-ne v1, v2, :cond_4e

    goto :goto_4f

    :cond_4e
    const/4 p3, 0x0

    :goto_4f
    invoke-virtual {p1, p3}, Lyads/t25;->setHorizontal(Z)V

    :goto_52
    if-eqz p2, :cond_57

    iget-object p3, p2, Lyads/wm1;->a:Lyads/s52;

    goto :goto_58

    :cond_57
    move-object p3, v0

    :goto_58
    invoke-static {p3}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_6b

    if-eqz p2, :cond_63

    iget-object p3, p2, Lyads/wm1;->b:Lyads/s52;

    goto :goto_64

    :cond_63
    move-object p3, v0

    :goto_64
    invoke-static {p3}, Lyads/c62;->a(Lyads/s52;)Z

    move-result p3

    if-eqz p3, :cond_6b

    :goto_6a
    return-void

    :cond_6b
    new-instance p3, Lnnw;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lnnw;->c:Lyads/ym1;

    iput-object p1, p3, Lnnw;->d:Lyads/dn1;

    iput-object p2, p3, Lnnw;->e:Lyads/wm1;

    iput-object p4, p3, Lnnw;->f:Lyads/w52;

    if-eqz p2, :cond_83

    iget-object p0, p2, Lyads/wm1;->a:Lyads/s52;

    if-eqz p0, :cond_83

    invoke-virtual {p0, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    goto :goto_84

    :cond_83
    move-object p0, v0

    :goto_84
    iget-object v1, p1, Lyads/dn1;->g:Lyads/hb1;

    invoke-interface {v1, p0}, Lyads/y52;->a(Lyads/du0;)V

    if-eqz p2, :cond_93

    iget-object p0, p2, Lyads/wm1;->b:Lyads/s52;

    if-eqz p0, :cond_93

    invoke-virtual {p0, p4, p3}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v0

    :cond_93
    iget-object p0, p1, Lyads/dn1;->g:Lyads/hb1;

    invoke-interface {p0, v0}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method
