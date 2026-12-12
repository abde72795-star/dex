.class public final Lyads/ok3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/q26;

.field public final c:Lyads/p26;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lyads/pv3;->e:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lyads/rg5;->a(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Lyads/ok3;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/kq4;)V
    .registers 5

    new-instance v0, Lyads/q26;

    invoke-direct {v0, p1}, Lyads/q26;-><init>(Landroid/content/Context;)V

    new-instance p1, Lyads/p26;

    invoke-direct {p1, p3}, Lyads/p26;-><init>(Lyads/kq4;)V

    sget-object p3, Lyads/ok3;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ok3;->a:Lyads/m4;

    iput-object v0, p0, Lyads/ok3;->b:Lyads/q26;

    iput-object p1, p0, Lyads/ok3;->c:Lyads/p26;

    iput-object p3, p0, Lyads/ok3;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final a(Lyads/ok3;Lyads/r26;Lyads/n26;)V
    .registers 4

    iget-object v0, p0, Lyads/ok3;->b:Lyads/q26;

    invoke-virtual {v0, p1, p2}, Lyads/q26;->a(Lyads/r26;Lyads/n26;)V

    iget-object p1, p0, Lyads/ok3;->c:Lyads/p26;

    iget-object p0, p0, Lyads/ok3;->a:Lyads/m4;

    invoke-virtual {p1, p2, p0}, Lyads/p26;->a(Lyads/n26;Lyads/m4;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Ljava/lang/String;)V
    .registers 14

    iget-object v0, p0, Lyads/ok3;->a:Lyads/m4;

    iget-object v1, v0, Lyads/m4;->b:Lyads/l6;

    iget-object v1, v1, Lyads/l6;->a:Lyads/za;

    iget-object v1, v1, Lyads/za;->a:Ljava/lang/String;

    if-eqz v1, :cond_d6

    iget v0, v0, Lyads/m4;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Lyads/lo5;->a(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1f

    :cond_1e
    move-object v2, v3

    :goto_1f
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, Lyads/lo5;->a(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2f
    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getWidthMeasureSpec()I

    move-result v4

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {v4}, Lyads/lo5;->a(I)I

    move-result v4

    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getHeightMeasureSpec()I

    move-result v5

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {v5}, Lyads/lo5;->a(I)I

    move-result v5

    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getWidthMeasureSpec()I

    move-result v6

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, -0x80000000

    if-eq v6, v8, :cond_62

    if-eqz v6, :cond_5f

    if-eq v6, v7, :cond_5c

    sget-object v6, Lyads/cg3;->e:Lyads/cg3;

    goto :goto_64

    :cond_5c
    sget-object v6, Lyads/cg3;->c:Lyads/cg3;

    goto :goto_64

    :cond_5f
    sget-object v6, Lyads/cg3;->e:Lyads/cg3;

    goto :goto_64

    :cond_62
    sget-object v6, Lyads/cg3;->d:Lyads/cg3;

    :goto_64
    invoke-virtual {p1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getHeightMeasureSpec()I

    move-result v9

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    if-eq v9, v8, :cond_7b

    if-eqz v9, :cond_78

    if-eq v9, v7, :cond_75

    sget-object v7, Lyads/cg3;->e:Lyads/cg3;

    goto :goto_7d

    :cond_75
    sget-object v7, Lyads/cg3;->c:Lyads/cg3;

    goto :goto_7d

    :cond_78
    sget-object v7, Lyads/cg3;->e:Lyads/cg3;

    goto :goto_7d

    :cond_7b
    sget-object v7, Lyads/cg3;->d:Lyads/cg3;

    :goto_7d
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-static {v8}, Lyads/lo5;->a(I)I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1}, Lyads/lo5;->a(I)I

    move-result p1

    const-string v9, "asset"

    const-string v10, "media"

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v10, "media_type"

    invoke-static {v10, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {v9, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    new-instance v9, Lyads/n26;

    new-instance v10, Lyads/m26;

    invoke-direct {v10, v8, p1}, Lyads/m26;-><init>(II)V

    new-instance p1, Lyads/l93;

    invoke-direct {p1, v2, v3}, Lyads/l93;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, Lyads/ag3;

    new-instance v3, Lyads/bg3;

    invoke-direct {v3, v4, v6}, Lyads/bg3;-><init>(ILyads/cg3;)V

    new-instance v4, Lyads/bg3;

    invoke-direct {v4, v5, v7}, Lyads/bg3;-><init>(ILyads/cg3;)V

    invoke-direct {v2, v3, v4}, Lyads/ag3;-><init>(Lyads/bg3;Lyads/bg3;)V

    invoke-direct {v9, v10, p1, v2, p2}, Lyads/n26;-><init>(Lyads/m26;Lyads/l93;Lyads/ag3;Ljava/util/Map;)V

    new-instance p1, Lyads/r26;

    invoke-direct {p1, v1, v0}, Lyads/r26;-><init>(Ljava/lang/String;I)V

    iget-object p2, p0, Lyads/ok3;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Lh4w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lh4w;->c:Lyads/ok3;

    iput-object p1, v0, Lh4w;->d:Lyads/r26;

    iput-object v9, v0, Lh4w;->e:Lyads/n26;

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_d6
    return-void
.end method
