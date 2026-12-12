.class public final Lyads/y61;
.super Lyads/qb1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lyads/z61;

.field public final c:Lyads/x61;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lyads/z61;Lyads/x61;)V
    .registers 4

    invoke-direct {p0}, Lyads/qb1;-><init>()V

    iput-object p1, p0, Lyads/y61;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lyads/y61;->b:Lyads/z61;

    iput-object p3, p0, Lyads/y61;->c:Lyads/x61;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dz;)V
    .registers 5

    iget-object v0, p0, Lyads/y61;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ci5;

    if-nez v0, :cond_b

    goto :goto_1c

    :cond_b
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object p1, p1, Lyads/dz;->a:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lyads/y61;->b:Lyads/z61;

    iget-boolean p1, p1, Lyads/z61;->c:Z

    if-nez p1, :cond_1d

    :goto_1c
    return-void

    :cond_1d
    iget-object p0, p0, Lyads/y61;->c:Lyads/x61;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_30

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2c

    invoke-virtual {v0, v1}, Lyads/ci5;->setUncheckedIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2c
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_30
    invoke-virtual {v0, v1}, Lyads/ci5;->setCheckedIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
