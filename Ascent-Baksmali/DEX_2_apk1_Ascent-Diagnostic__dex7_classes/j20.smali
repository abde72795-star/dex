.class public abstract Lj20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lbcn;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 14

    iget-object v0, p0, Lbcn;->c:Lu5d;

    iget-object p0, p0, Lbcn;->d:Lrbn;

    iget-object v1, p0, Lrbn;->c:Lwjg;

    iget-object v0, v0, Lu5d;->p:Li7i;

    instance-of v2, v0, Lc20;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    check-cast v0, Lc20;

    goto :goto_11

    :cond_10
    move-object v0, v3

    :goto_11
    if-nez v0, :cond_14

    return-void

    :cond_14
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    invoke-direct {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;-><init>()V

    invoke-static {p0}, Lycn;->b(Lrbn;)Ltor;

    move-result-object v2

    const-wide/16 v4, 0x10

    if-eqz v2, :cond_36

    iget-object v2, v2, Ltor;->a:Lsor;

    iget-object v2, v2, Lsor;->b:Lirr;

    invoke-virtual {v2}, Lirr;->b()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-eqz v2, :cond_36

    invoke-static {v6, v7}, Lmt4;->h(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_37

    :cond_36
    move-object v2, v3

    :goto_37
    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    :cond_40
    sget-object v2, Ljcn;->D:Lrcn;

    invoke-virtual {v1, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_49

    move-object v2, v3

    :cond_49
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_c4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfp0;

    if-nez v2, :cond_57

    goto/16 :goto_c4

    :cond_57
    iget-object v6, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2, v6}, Lfp0;->a(I)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_73
    if-ge v9, v7, :cond_9d

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldp0;

    iget-object v10, v10, Ldp0;->a:Ljava/lang/Object;

    check-cast v10, Lbvd;

    invoke-virtual {v10}, Lbvd;->b()Llpr;

    move-result-object v10

    if-eqz v10, :cond_94

    iget-object v10, v10, Llpr;->a:Ltwo;

    if-eqz v10, :cond_94

    iget-object v10, v10, Ltwo;->b:Lamr;

    invoke-interface {v10}, Lamr;->a()J

    move-result-wide v10

    invoke-static {v10, v11}, Lzs4;->a(J)Lzs4;

    move-result-object v10

    goto :goto_95

    :cond_94
    move-object v10, v3

    :goto_95
    if-eqz v10, :cond_9a

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9a
    add-int/lit8 v9, v9, 0x1

    goto :goto_73

    :cond_9d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_a1
    if-ge v8, v2, :cond_b4

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lzs4;

    iget-wide v9, v9, Lzs4;->a:J

    cmp-long v9, v9, v4

    if-eqz v9, :cond_b1

    goto :goto_b5

    :cond_b1
    add-int/lit8 v8, v8, 0x1

    goto :goto_a1

    :cond_b4
    move-object v7, v3

    :goto_b5
    check-cast v7, Lzs4;

    if-eqz v7, :cond_c4

    iget-wide v6, v7, Lzs4;->a:J

    invoke-static {v6, v7}, Lmt4;->h(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_c5

    :cond_c4
    :goto_c4
    move-object v2, v3

    :goto_c5
    if-eqz v2, :cond_ce

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setLinkTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    :cond_ce
    invoke-static {p0}, Lycn;->b(Lrbn;)Ltor;

    move-result-object p0

    if-eqz p0, :cond_e9

    iget-object p0, p0, Ltor;->a:Lsor;

    iget-object p0, p0, Lsor;->b:Lirr;

    iget-object p0, p0, Lirr;->a:Ltwo;

    iget-wide v6, p0, Ltwo;->m:J

    cmp-long p0, v6, v4

    if-eqz p0, :cond_e9

    invoke-static {v6, v7}, Lmt4;->h(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_110

    :cond_e9
    sget-object p0, Ljcn;->U:Lrcn;

    invoke-virtual {v1, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_f2

    move-object p0, v3

    :cond_f2
    check-cast p0, Lbu4;

    if-eqz p0, :cond_ff

    invoke-interface {p0}, Lbu4;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    goto :goto_100

    :cond_ff
    move-object p0, v3

    :goto_100
    if-eqz p0, :cond_110

    iget-wide v1, p0, Lzs4;->a:J

    cmp-long p0, v1, v4

    if-eqz p0, :cond_110

    invoke-static {v1, v2}, Lmt4;->h(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_110
    :goto_110
    if-eqz v3, :cond_119

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setBackgroundColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    :cond_119
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->build()Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setExtraRenderingInfo(Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;)V

    return-void
.end method

.method public static final b(Lbcn;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 5

    iget-object p0, p0, Lbcn;->d:Lrbn;

    sget-object v0, Ljcn;->N:Lrcn;

    iget-object v1, p0, Lrbn;->c:Lwjg;

    invoke-virtual {v1, v0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    check-cast v0, Lfdc;

    sget-object v2, Ljcn;->J:Lrcn;

    iget-object p0, p0, Lrbn;->c:Lwjg;

    invoke-virtual {p0, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1b

    goto :goto_1c

    :cond_1b
    move-object v1, p0

    :goto_1c
    check-cast v1, Ldqr;

    if-eqz v1, :cond_22

    const/4 p0, 0x1

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    if-eqz v0, :cond_2b

    iget-boolean v1, v0, Lfdc;->b:Z

    if-eqz v1, :cond_2b

    or-int/lit8 p0, p0, 0x4

    :cond_2b
    if-eqz v0, :cond_33

    iget-boolean v0, v0, Lfdc;->a:Z

    if-eqz v0, :cond_33

    or-int/lit8 p0, p0, 0x2

    :cond_33
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getTextChangeTypes()I

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setTextChangeTypes(I)V

    return-void
.end method
