.class public final synthetic Lmzg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lc52;

.field public synthetic d:Landroid/graphics/Bitmap;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:Lx3t;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lmzg;->c:Lc52;

    iget-object v1, p0, Lmzg;->d:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lmzg;->e:Landroid/view/View;

    iget-object p0, p0, Lmzg;->f:Lx3t;

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_11

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lc52;->b(Lb52;)V

    goto :goto_2b

    :cond_11
    new-instance v3, Lozg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lozg;->a:Ljava/lang/Object;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lozg;->b:Ljava/lang/Object;

    sput-object v3, Lm0h;->q:Lozg;

    new-instance v1, La52;

    iget p0, p0, Lx3t;->J:F

    invoke-direct {v1, p1, v2, p0}, La52;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;F)V

    invoke-interface {v0, v1}, Lc52;->b(Lb52;)V

    :goto_2b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
