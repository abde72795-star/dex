.class public final Lyads/bx4;
.super Llqs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lsqs;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lyads/ax4;


# direct methods
.method public constructor <init>(Lsqs;Landroid/view/ViewGroup;Lyads/ax4;)V
    .registers 4

    iput-object p1, p0, Lyads/bx4;->a:Lsqs;

    iput-object p2, p0, Lyads/bx4;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lyads/bx4;->c:Lyads/ax4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Lbqs;)V
    .registers 3

    iget-object p1, p0, Lyads/bx4;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lyads/bx4;->c:Lyads/ax4;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lyads/bx4;->a:Lsqs;

    invoke-virtual {p1, p0}, Lsqs;->removeListener(Lvps;)Lbqs;

    return-void
.end method
