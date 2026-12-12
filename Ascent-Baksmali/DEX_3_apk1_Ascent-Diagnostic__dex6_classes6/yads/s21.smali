.class public final Lyads/s21;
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

    iput-object p1, p0, Lyads/s21;->c:Landroid/view/View;

    iput-object p2, p0, Lyads/s21;->d:Lyads/xv1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lyads/s21;->c:Landroid/view/View;

    iget-object p0, p0, Lyads/s21;->d:Lyads/xv1;

    invoke-virtual {p0, p1}, Lyads/xv1;->a(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setNextFocusRightId(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
