.class public final Lyads/y11;
.super Lyads/ib1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lyads/uv;

.field public final synthetic c:Lyads/z11;

.field public final synthetic d:Lyads/yw4;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/uv;Lyads/z11;Lyads/yw4;Lyads/dv0;)V
    .registers 6

    iput-object p1, p0, Lyads/y11;->a:Landroid/view/View;

    iput-object p2, p0, Lyads/y11;->b:Lyads/uv;

    iput-object p3, p0, Lyads/y11;->c:Lyads/z11;

    iput-object p4, p0, Lyads/y11;->d:Lyads/yw4;

    invoke-direct {p0, p5}, Lyads/ib1;-><init>(Lyads/dv0;)V

    return-void
.end method

.method public static final a(Lyads/yw4;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .registers 2

    iput-object p1, p0, Lyads/yw4;->d:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/yw4;->g:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/dz;)V
    .registers 8

    iget-object v0, p0, Lyads/y11;->a:Landroid/view/View;

    iget-object v1, p0, Lyads/y11;->b:Lyads/uv;

    iget-object p1, p1, Lyads/dz;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lyads/y11;->c:Lyads/z11;

    iget-object v2, v2, Lyads/z11;->g:Ljava/util/List;

    if-eqz v2, :cond_41

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/x11;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lyads/v11;

    if-eqz v5, :cond_31

    check-cast v4, Lyads/v11;

    iget-object v4, v4, Lyads/v11;->b:Lyads/t81;

    goto :goto_39

    :cond_31
    instance-of v5, v4, Lyads/w11;

    if-eqz v5, :cond_3d

    check-cast v4, Lyads/w11;

    iget-object v4, v4, Lyads/w11;->a:Lyads/u81;

    :goto_39
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3d
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_41
    const/4 v3, 0x0

    :cond_42
    iget-object p0, p0, Lyads/y11;->d:Lyads/yw4;

    new-instance v2, Lvmw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lvmw;->c:Lyads/yw4;

    invoke-static {v0, v1, p1, v3, v2}, Lyads/rs;->a(Landroid/view/View;Lyads/uv;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
