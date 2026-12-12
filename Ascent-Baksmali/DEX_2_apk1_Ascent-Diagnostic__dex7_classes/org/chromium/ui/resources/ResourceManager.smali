.class public final Lorg/chromium/ui/resources/ResourceManager;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/util/SparseArray;

.field public b:J


# direct methods
.method public static create(Lorg/chromium/ui/base/WindowAndroid;J)Lorg/chromium/ui/resources/ResourceManager;
    .registers 8

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_59

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    iget v1, p0, Lnh7;->f:I

    iget p0, p0, Lnh7;->g:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lorg/chromium/ui/resources/ResourceManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v1, Lorg/chromium/ui/resources/ResourceManager;->a:Landroid/util/SparseArray;

    new-instance v3, La9p;

    new-instance v4, Lz8p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lz8p;->a:Landroid/content/res/Resources;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v4}, Loe1;-><init>(ILorg/chromium/ui/resources/ResourceManager;Lne1;)V

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, Ll58;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, Ll58;-><init>(ILorg/chromium/ui/resources/ResourceManager;)V

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, Ll58;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1}, Ll58;-><init>(ILorg/chromium/ui/resources/ResourceManager;)V

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, Lvwp;

    new-instance v3, Luwp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p0, v3, Luwp;->a:I

    const/4 p0, 0x3

    invoke-direct {v0, p0, v1, v3}, Loe1;-><init>(ILorg/chromium/ui/resources/ResourceManager;Lne1;)V

    invoke-virtual {v2, p0, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-wide p1, v1, Lorg/chromium/ui/resources/ResourceManager;->b:J

    return-object v1

    :cond_59
    const-string p0, "Context should not be null during initialization."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Ll58;
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/resources/ResourceManager;->a:Landroid/util/SparseArray;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll58;

    return-object p0
.end method

.method public final b()Ll58;
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/resources/ResourceManager;->a:Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll58;

    return-object p0
.end method

.method public final c([I[II)V
    .registers 7

    iget-object p0, p0, Lorg/chromium/ui/resources/ResourceManager;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljol;

    array-length p3, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    if-ge v1, p3, :cond_15

    aget v2, p2, v1

    invoke-virtual {p0, v2}, Ljol;->c(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    if-eqz p1, :cond_22

    array-length p2, p1

    :goto_18
    if-ge v0, p2, :cond_22

    aget p3, p1, v0

    invoke-virtual {p0, p3}, Ljol;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_22
    return-void
.end method

.method public final destroy()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/ui/resources/ResourceManager;->b:J

    return-void
.end method

.method public final getNativePtr()J
    .registers 3

    iget-wide v0, p0, Lorg/chromium/ui/resources/ResourceManager;->b:J

    return-wide v0
.end method

.method public final preloadResource(II)V
    .registers 3

    iget-object p0, p0, Lorg/chromium/ui/resources/ResourceManager;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljol;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p2}, Ljol;->c(I)V

    :cond_d
    return-void
.end method

.method public final resourceRequested(II)V
    .registers 3

    iget-object p0, p0, Lorg/chromium/ui/resources/ResourceManager;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljol;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p2}, Ljol;->a(I)V

    :cond_d
    return-void
.end method
