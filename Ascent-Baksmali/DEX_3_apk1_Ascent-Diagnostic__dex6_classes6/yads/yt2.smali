.class public final Lyads/yt2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lyads/au2;

.field public final synthetic b:Lyads/qt2;


# direct methods
.method public constructor <init>(Lyads/au2;Lyads/qt2;)V
    .registers 3

    iput-object p1, p0, Lyads/yt2;->a:Lyads/au2;

    iput-object p2, p0, Lyads/yt2;->b:Lyads/qt2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1f

    iget-object p2, p0, Lyads/yt2;->a:Lyads/au2;

    invoke-virtual {p2}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_1f

    iget-object v0, p0, Lyads/yt2;->a:Lyads/au2;

    iget-object p0, p0, Lyads/yt2;->b:Lyads/qt2;

    iget-object v1, p0, Lyads/qt2;->e:Lyads/s85;

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lyads/au2;->f:Lyads/n85;

    invoke-virtual {v0, p2, p0, p1}, Lyads/n85;->a(Landroid/widget/ImageView;Lyads/qt2;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1f

    :cond_1c
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    :goto_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
