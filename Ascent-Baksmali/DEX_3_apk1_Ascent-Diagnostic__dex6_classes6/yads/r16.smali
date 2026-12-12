.class public final Lyads/r16;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Lyads/r16;->c:Landroid/widget/ImageView;

    iput-object p2, p0, Lyads/r16;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lyads/r16;->c:Landroid/widget/ImageView;

    iget-object p0, p0, Lyads/r16;->d:Landroid/view/View;

    invoke-static {p1, p0}, Lyads/s16;->b(Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method
