.class public final Lyads/oz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/az3;

.field public b:Lyads/hz3;

.field public final c:Lyads/go4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/oz3;

    const-string v1, "viewReference"

    const-string v2, "getViewReference()Landroid/view/View;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/oz3;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lyads/az3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/oz3;->a:Lyads/az3;

    new-instance p2, Lyads/go4;

    invoke-direct {p2, p1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/oz3;->c:Lyads/go4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/oz3;->c:Lyads/go4;

    sget-object v1, Lyads/oz3;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v0, v0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_14
    iget-object v0, p0, Lyads/oz3;->c:Lyads/go4;

    aget-object v1, v1, v2

    iget-object v0, v0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_23

    goto :goto_4c

    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4c

    iget-object v1, p0, Lyads/oz3;->a:Lyads/az3;

    new-instance v3, Lyads/hz3;

    invoke-direct {v3, v0, v1}, Lyads/hz3;-><init>(Landroid/view/View;Lyads/az3;)V

    iput-object v3, p0, Lyads/oz3;->b:Lyads/hz3;

    iget-object p0, v3, Lyads/hz3;->b:Lyads/go4;

    sget-object v0, Lyads/hz3;->d:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v2

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_4c

    invoke-virtual {p0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lyads/oz3;->b:Lyads/hz3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lyads/hz3;->a()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lyads/oz3;->b:Lyads/hz3;

    iget-object v0, p0, Lyads/oz3;->c:Lyads/go4;

    sget-object v1, Lyads/oz3;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1e
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lyads/oz3;->a:Lyads/az3;

    iget-object p1, p1, Lyads/az3;->a:Lyads/bz3;

    invoke-virtual {p1}, Lyads/bz3;->c()V

    iget-object p1, p0, Lyads/oz3;->c:Lyads/go4;

    sget-object v0, Lyads/oz3;->d:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p1, p1, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_19

    goto :goto_42

    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_42

    iget-object v0, p0, Lyads/oz3;->a:Lyads/az3;

    new-instance v2, Lyads/hz3;

    invoke-direct {v2, p1, v0}, Lyads/hz3;-><init>(Landroid/view/View;Lyads/az3;)V

    iput-object v2, p0, Lyads/oz3;->b:Lyads/hz3;

    iget-object p0, v2, Lyads/hz3;->b:Lyads/go4;

    sget-object p1, Lyads/hz3;->d:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v1

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_42

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_42

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_42
    :goto_42
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lyads/oz3;->b:Lyads/hz3;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lyads/hz3;->a()V

    :cond_7
    const/4 p1, 0x0

    iput-object p1, p0, Lyads/oz3;->b:Lyads/hz3;

    iget-object p0, p0, Lyads/oz3;->a:Lyads/az3;

    iget-object p0, p0, Lyads/az3;->a:Lyads/bz3;

    invoke-virtual {p0}, Lyads/bz3;->e()V

    return-void
.end method
