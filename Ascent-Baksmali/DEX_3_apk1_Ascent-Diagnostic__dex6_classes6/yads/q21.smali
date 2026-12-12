.class public final Lyads/q21;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lyads/xv1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/xv1;)V
    .registers 3

    iput-object p1, p0, Lyads/q21;->c:Landroid/view/View;

    iput-object p2, p0, Lyads/q21;->d:Lyads/xv1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lyads/q21;->c:Landroid/view/View;

    iget-object v1, p0, Lyads/q21;->d:Lyads/xv1;

    invoke-virtual {v1, p1}, Lyads/xv1;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusForwardId(I)V

    iget-object v0, p0, Lyads/q21;->c:Landroid/view/View;

    iget-object p0, p0, Lyads/q21;->d:Lyads/xv1;

    invoke-virtual {p0, p1}, Lyads/xv1;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
