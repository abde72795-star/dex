.class public final Lyads/oi1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lyads/pi1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/pi1;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    iput-object p1, p0, Lyads/oi1;->c:Landroid/view/View;

    iput-object p2, p0, Lyads/oi1;->d:Lyads/pi1;

    iput-object p3, p0, Lyads/oi1;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lyads/oi1;->d:Lyads/pi1;

    iget-object v1, v0, Lyads/pi1;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result v1

    iget-object v0, v0, Lyads/pi1;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_15

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_15
    iget-object v1, p0, Lyads/oi1;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyads/oi1;->d:Lyads/pi1;

    iput v0, p0, Lyads/pi1;->c:I

    return-void
.end method
