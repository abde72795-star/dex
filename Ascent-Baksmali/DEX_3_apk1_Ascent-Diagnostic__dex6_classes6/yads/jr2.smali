.class public final Lyads/jr2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final a:Lyads/z54;

.field public final b:Lyads/py1;

.field public final c:Lyads/y05;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/z54;Lyads/py1;)V
    .registers 5

    new-instance v0, Lyads/y05;

    invoke-direct {v0, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/jr2;->a:Lyads/z54;

    iput-object p3, p0, Lyads/jr2;->b:Lyads/py1;

    iput-object v0, p0, Lyads/jr2;->c:Lyads/y05;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public final onLowMemory()V
    .registers 3

    iget-object v0, p0, Lyads/jr2;->a:Lyads/z54;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lyads/jr2;->b:Lyads/py1;

    iget-object v0, v0, Lyads/py1;->a:Lyads/oy1;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_2d

    :cond_13
    iget-object v0, p0, Lyads/jr2;->c:Lyads/y05;

    iget-object v1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-boolean v0, v0, Lyads/jy4;->h1:Z

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lyads/jr2;->a:Lyads/z54;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object p0, p0, Lyads/jr2;->b:Lyads/py1;

    iget-object p0, p0, Lyads/py1;->a:Lyads/oy1;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final onTrimMemory(I)V
    .registers 4

    iget-object v0, p0, Lyads/jr2;->a:Lyads/z54;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lyads/jr2;->b:Lyads/py1;

    iget-object v0, v0, Lyads/py1;->a:Lyads/oy1;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_3a

    :cond_13
    iget-object v0, p0, Lyads/jr2;->c:Lyads/y05;

    iget-object v1, v0, Lyads/y05;->a:Lyads/ly4;

    iget-object v0, v0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-boolean v0, v0, Lyads/jy4;->h1:Z

    if-nez v0, :cond_22

    goto :goto_3a

    :cond_22
    const/16 v0, 0xa

    if-eq p1, v0, :cond_48

    const/16 v0, 0xf

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x14

    if-eq p1, v0, :cond_48

    const/16 v0, 0x28

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_48

    const/16 v0, 0x50

    if-eq p1, v0, :cond_3b

    :goto_3a
    return-void

    :cond_3b
    iget-object p1, p0, Lyads/jr2;->a:Lyads/z54;

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    iget-object p0, p0, Lyads/jr2;->b:Lyads/py1;

    iget-object p0, p0, Lyads/py1;->a:Lyads/oy1;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :cond_48
    iget-object p1, p0, Lyads/jr2;->a:Lyads/z54;

    invoke-virtual {p1}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    iget-object p0, p0, Lyads/jr2;->b:Lyads/py1;

    iget-object p0, p0, Lyads/py1;->a:Lyads/oy1;

    invoke-virtual {p0}, Landroid/util/LruCache;->maxSize()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->trimToSize(I)V

    return-void
.end method
