.class public final Lyads/au2;
.super Lyads/k16;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lyads/ur2;

.field public final e:Lyads/ut2;

.field public final f:Lyads/n85;

.field public g:Lkotlinx/coroutines/Job;

.field public h:Lyads/qt2;

.field public final i:Lyads/ct2;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lyads/zi4;Lyads/p14;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 8

    new-instance v0, Lyads/ur2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lyads/g14;

    invoke-direct {v2, p3}, Lyads/g14;-><init>(Lyads/p14;)V

    invoke-direct {v0, v1, v2, p2}, Lyads/ur2;-><init>(Landroid/content/Context;Lyads/nr2;Lyads/zi4;)V

    new-instance p3, Lyads/ut2;

    invoke-direct {p3, p2}, Lyads/ut2;-><init>(Lyads/zi4;)V

    new-instance p2, Lyads/n85;

    invoke-direct {p2}, Lyads/n85;-><init>()V

    invoke-direct {p0, p1}, Lyads/k16;-><init>(Landroid/view/View;)V

    iput-object p4, p0, Lyads/au2;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, p0, Lyads/au2;->d:Lyads/ur2;

    iput-object p3, p0, Lyads/au2;->e:Lyads/ut2;

    iput-object p2, p0, Lyads/au2;->f:Lyads/n85;

    new-instance p1, Lyads/ct2;

    invoke-direct {p1}, Lyads/ct2;-><init>()V

    iput-object p1, p0, Lyads/au2;->i:Lyads/ct2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 3

    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/au2;->h:Lyads/qt2;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lyads/au2;->f:Lyads/n85;

    invoke-virtual {p0, p1}, Lyads/n85;->a(Landroid/widget/ImageView;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 4

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lyads/qt2;

    iget-object p0, p0, Lyads/au2;->e:Lyads/ut2;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lyads/ut2;->a:Lyads/zi4;

    invoke-virtual {v0, p2}, Lyads/zi4;->a(Lyads/qt2;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_28

    iget-object p0, p0, Lyads/ut2;->a:Lyads/zi4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyads/zi4;->b(Lyads/qt2;)Lyads/yi4;

    move-result-object p2

    if-eqz p2, :cond_27

    iget-object p0, p0, Lyads/zi4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    :goto_28
    if-eqz p1, :cond_40

    if-eqz v0, :cond_40

    instance-of p0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p0, :cond_36

    new-instance p0, Lyads/gw;

    invoke-direct {p0}, Lyads/gw;-><init>()V

    goto :goto_3b

    :cond_36
    new-instance p0, Lyads/qy1;

    invoke-direct {p0}, Lyads/qy1;-><init>()V

    :goto_3b
    invoke-interface {p0, p1, v0}, Lyads/ew;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0

    :cond_40
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .registers 11

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lyads/qt2;

    iput-object p2, p0, Lyads/au2;->h:Lyads/qt2;

    iget-object p1, p0, Lyads/au2;->g:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_f
    iget-object v2, p0, Lyads/au2;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/zt2;

    invoke-direct {v5, p0, p2, v0}, Lyads/zt2;-><init>(Lyads/au2;Lyads/qt2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/au2;->g:Lkotlinx/coroutines/Job;

    return-void
.end method
