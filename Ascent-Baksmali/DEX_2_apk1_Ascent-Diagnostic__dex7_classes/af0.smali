.class public final synthetic Laf0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Luea;

.field public synthetic f:Lhjm;

.field public synthetic g:I

.field public synthetic h:Landroid/view/View;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Laf0;->c:Landroid/content/Context;

    iget-object v1, p0, Laf0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Laf0;->e:Luea;

    iget-object v3, p0, Laf0;->f:Lhjm;

    iget v4, p0, Laf0;->g:I

    iget-object p0, p0, Laf0;->h:Landroid/view/View;

    new-instance v5, Lqzt;

    check-cast p0, Li7i;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v6, Lnvg;

    invoke-direct {v6}, Lnvg;-><init>()V

    invoke-direct {v5, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v6, v5, Lqzt;->c:Lnvg;

    iput-object v1, v5, Lqzt;->d:Landroid/view/View;

    iput-object p0, v5, Lqzt;->e:Li7i;

    sget-object p0, Lzsu;->a:Lwjg;

    sget p0, Ldtk;->androidx_compose_ui_view_composition_context:I

    invoke-virtual {v5, p0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v5, p0}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Loe0;

    invoke-direct {v0, v5}, Loe0;-><init>(Lqzt;)V

    sget-object v2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {v5, v0}, Lzpu;->a(Landroid/view/View;Lqpu;)V

    invoke-static {v5, v5}, Liyt;->b(Landroid/view/View;Louh;)V

    new-instance v0, Lne0;

    invoke-direct {v0, p0}, Lne0;-><init>(B)V

    iput-object v0, v5, Lqzt;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lne0;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lne0;-><init>(B)V

    iput-object v0, v5, Lqzt;->h:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lne0;

    const/4 v7, 0x2

    invoke-direct {v0, v7}, Lne0;-><init>(B)V

    iput-object v0, v5, Lqzt;->i:Lkotlin/jvm/functions/Function0;

    sget-object v0, Ln4g;->c:Ln4g;

    iput-object v0, v5, Lqzt;->j:Lq4g;

    invoke-static {}, Lr47;->a()Lq47;

    move-result-object v8

    iput-object v8, v5, Lqzt;->l:Lm47;

    new-array v8, v7, [I

    iput-object v8, v5, Lqzt;->p:[I

    const-wide/16 v8, 0x0

    iput-wide v8, v5, Lqzt;->q:J

    new-instance v8, Lpe0;

    invoke-direct {v8, p0}, Lpe0;-><init>(B)V

    iput-object v5, v8, Lpe0;->d:Lqzt;

    iput-object v8, v5, Lqzt;->t:Lpe0;

    new-instance v8, Lpe0;

    invoke-direct {v8, v2}, Lpe0;-><init>(B)V

    iput-object v5, v8, Lpe0;->d:Lqzt;

    iput-object v8, v5, Lqzt;->u:Lpe0;

    new-array v8, v7, [I

    iput-object v8, v5, Lqzt;->w:[I

    const/high16 v8, -0x80000000

    iput v8, v5, Lqzt;->x:I

    iput v8, v5, Lqzt;->y:I

    new-instance v8, Lewg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lqzt;->z:Lewg;

    new-instance v8, Lu5d;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lu5d;-><init>(I)V

    iput-object v5, v8, Lu5d;->q:Lqzt;

    sget-object v10, Lue0;->a:Lte0;

    invoke-static {v0, v10, v6}, Lpvg;->a(Lq4g;Ljvg;Lnvg;)Lq4g;

    move-result-object v0

    new-instance v6, Lje0;

    invoke-direct {v6, p0}, Lje0;-><init>(B)V

    invoke-static {v0, v2, v6}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    new-instance v6, Ltxj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lsxj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Lsxj;->d:Ltxj;

    sget-object v11, Lpxj;->c:Lpxj;

    iput-object v11, v10, Lsxj;->b:Lpxj;

    iput-object v10, v6, Ltxj;->f:Lsxj;

    new-instance v10, Luxj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Luxj;->c:Lqzt;

    iput-object v10, v6, Ltxj;->c:Luxj;

    new-instance v10, Lrml;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v11, v6, Ltxj;->d:Lrml;

    const/4 v12, 0x0

    if-eqz v11, :cond_c9

    iput-object v12, v11, Lrml;->c:Ltxj;

    :cond_c9
    iput-object v10, v6, Ltxj;->d:Lrml;

    iput-object v6, v10, Lrml;->c:Ltxj;

    iput-object v10, v5, Lqzt;->v:Lrml;

    invoke-interface {v0, v6}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    new-instance v6, Lke0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lke0;->c:Lqzt;

    iput-object v8, v6, Lke0;->d:Lu5d;

    iput-object v5, v6, Lke0;->e:Lqzt;

    invoke-static {v0, v6}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    new-instance v6, Lle0;

    invoke-direct {v6, p0}, Lle0;-><init>(B)V

    iput-object v5, v6, Lle0;->d:Ljava/lang/Object;

    iput-object v8, v6, Lle0;->e:Lu5d;

    invoke-static {v0, v6}, Lpvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    new-instance v6, Lca3;

    new-instance v10, Lme0;

    invoke-direct {v10, p0}, Lme0;-><init>(B)V

    iput-object v5, v10, Lme0;->d:Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lca3;->c:Lme0;

    invoke-interface {v0, v6}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    iget-object v6, v5, Lqzt;->j:Lq4g;

    invoke-interface {v6, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v6

    invoke-virtual {v8, v6}, Lu5d;->f0(Lq4g;)V

    new-instance v6, Lle0;

    invoke-direct {v6, v9}, Lle0;-><init>(B)V

    iput-object v8, v6, Lle0;->e:Lu5d;

    iput-object v0, v6, Lle0;->d:Ljava/lang/Object;

    iput-object v6, v5, Lqzt;->k:Lle0;

    iget-object v0, v5, Lqzt;->l:Lm47;

    invoke-virtual {v8, v0}, Lu5d;->b0(Lm47;)V

    new-instance v0, Lme0;

    invoke-direct {v0, v7}, Lme0;-><init>(B)V

    iput-object v8, v0, Lme0;->d:Ljava/lang/Object;

    iput-object v0, v5, Lqzt;->m:Lme0;

    new-instance v0, Lle0;

    invoke-direct {v0, v2}, Lle0;-><init>(B)V

    iput-object v5, v0, Lle0;->d:Ljava/lang/Object;

    iput-object v8, v0, Lle0;->e:Lu5d;

    iput-object v0, v8, Lu5d;->O:Lle0;

    new-instance v0, Lme0;

    invoke-direct {v0, v2}, Lme0;-><init>(B)V

    iput-object v5, v0, Lme0;->d:Ljava/lang/Object;

    iput-object v0, v8, Lu5d;->P:Lme0;

    new-instance v0, Lqe0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lqe0;->a:Lqzt;

    iput-object v8, v0, Lqe0;->b:Lu5d;

    invoke-virtual {v8, v0}, Lu5d;->e0(Lm4f;)V

    iput-object v8, v5, Lqzt;->B:Lu5d;

    iput-object v1, v5, Lqzt;->C:Landroid/view/View;

    invoke-virtual {v5, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_155

    invoke-interface {v3, v0}, Lhjm;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_156

    :cond_155
    move-object v2, v12

    :goto_156
    instance-of v4, v2, Landroid/util/SparseArray;

    if-eqz v4, :cond_15d

    move-object v12, v2

    check-cast v12, Landroid/util/SparseArray;

    :cond_15d
    if-eqz v12, :cond_162

    invoke-virtual {v1, v12}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_162
    if-eqz v3, :cond_178

    new-instance v1, Lpzt;

    invoke-direct {v1, p0}, Lpzt;-><init>(B)V

    iput-object v5, v1, Lpzt;->d:Lqzt;

    invoke-interface {v3, v0, v1}, Lhjm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lijm;

    move-result-object p0

    iget-object v0, v5, Lqzt;->D:Lijm;

    if-eqz v0, :cond_176

    invoke-virtual {v0}, Lijm;->a()V

    :cond_176
    iput-object p0, v5, Lqzt;->D:Lijm;

    :cond_178
    sget-object p0, Lbf0;->a:Lwe0;

    iput-object p0, v5, Lqzt;->E:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, Lqzt;->G:Lkotlin/jvm/functions/Function1;

    return-object v8
.end method
