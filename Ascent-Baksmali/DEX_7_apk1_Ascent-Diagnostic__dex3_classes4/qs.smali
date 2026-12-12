.class public final synthetic Lqs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lx3o;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Landroid/widget/EditText;

.field public synthetic f:Landroid/widget/EditText;

.field public synthetic g:Ln3o;

.field public synthetic h:Landroid/widget/TextView;

.field public synthetic i:Landroid/widget/TextView;

.field public synthetic j:Landroid/widget/TextView;

.field public synthetic k:Landroid/widget/TextView;

.field public synthetic l:Landroid/widget/EditText;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lqs;->c:Lx3o;

    iget-object v2, v0, Lqs;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lqs;->e:Landroid/widget/EditText;

    iget-object v4, v0, Lqs;->f:Landroid/widget/EditText;

    iget-object v5, v0, Lqs;->g:Ln3o;

    iget-object v6, v0, Lqs;->h:Landroid/widget/TextView;

    iget-object v7, v0, Lqs;->i:Landroid/widget/TextView;

    iget-object v8, v0, Lqs;->j:Landroid/widget/TextView;

    iget-object v9, v0, Lqs;->k:Landroid/widget/TextView;

    iget-object v0, v0, Lqs;->l:Landroid/widget/EditText;

    iget-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lis;

    new-instance v11, Lks;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lks;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v11, Lks;->d:Landroid/widget/EditText;

    iput-object v4, v11, Lks;->e:Landroid/widget/EditText;

    iput-object v5, v11, Lks;->f:Ln3o;

    iput-object v6, v11, Lks;->g:Landroid/widget/TextView;

    iput-object v7, v11, Lks;->h:Landroid/widget/TextView;

    iput-object v8, v11, Lks;->i:Landroid/widget/TextView;

    iput-object v9, v11, Lks;->j:Landroid/widget/TextView;

    iput-object v0, v11, Lks;->k:Landroid/widget/EditText;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lis;->n:Lkotlin/enums/EnumEntries;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lis;

    iget-object v5, v5, Lis;->g:Lhs;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_64
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_71
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_14a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhs;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_99
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v12, 0x3

    if-eqz v9, :cond_ea

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lis;

    invoke-static {v9}, Lws;->b(Lis;)Ljava/lang/String;

    move-result-object v13

    iget v14, v1, Lx3o;->i:I

    new-instance v15, Ln3o;

    invoke-direct {v15, v1, v13, v6}, Ln3o;-><init>(Lx3o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, Lws;->c(Lis;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ln3o;->a(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v6, v5}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    invoke-virtual {v15, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-ne v9, v10, :cond_d8

    invoke-virtual {v15, v14, v13}, Ln3o;->b(ILjava/lang/CharSequence;)V

    new-instance v5, Landroid/widget/ImageView;

    iget-object v13, v1, Lx3o;->a:Landroid/content/Context;

    invoke-direct {v5, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v13, 0x16

    invoke-virtual {v1, v12, v14, v13}, Lx3o;->i(III)Lm3o;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d8
    new-instance v5, Lms;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lms;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v5, Lms;->d:Lks;

    iput-object v9, v5, Lms;->e:Lis;

    invoke-virtual {v15, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_ea
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_11b

    if-eq v4, v6, :cond_114

    if-eq v4, v5, :cond_10d

    if-eq v4, v12, :cond_106

    const/4 v7, 0x4

    if-ne v4, v7, :cond_102

    const-string v4, "Other"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_121

    :cond_102
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_106
    const-string v4, "Paid"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_121

    :cond_10d
    const-string v4, "Low cost"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_121

    :cond_114
    const-string v4, "Free with a card or a trial"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_121

    :cond_11b
    const-string v4, "Free, no card"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_121
    invoke-virtual {v1, v4}, Lx3o;->k(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    const/4 v7, 0x0

    new-array v9, v7, [Ln3o;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ln3o;

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/view/View;

    invoke-virtual {v1, v8}, Lx3o;->a([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v8

    new-array v5, v5, [Landroid/view/View;

    aput-object v4, v5, v7

    aput-object v8, v5, v6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto/16 :goto_71

    :cond_14a
    const/4 v7, 0x0

    const-string v3, "Service"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Landroid/view/View;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/view/View;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/view/View;

    invoke-virtual {v1, v2}, Lx3o;->b([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v4, 0x1c

    invoke-static {v1, v3, v2, v6, v4}, Lx3o;->u(Lx3o;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)Ly1o;

    move-result-object v1

    invoke-virtual {v1}, Ly1o;->show()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
