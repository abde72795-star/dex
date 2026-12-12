.class public final Lyads/v94;
.super Llqs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/w94;

.field public final synthetic b:Lyads/zl5;

.field public final synthetic c:Luqs;


# direct methods
.method public constructor <init>(Lyads/w94;Lyads/zl5;Luqs;)V
    .registers 4

    iput-object p1, p0, Lyads/v94;->a:Lyads/w94;

    iput-object p2, p0, Lyads/v94;->b:Lyads/zl5;

    iput-object p3, p0, Lyads/v94;->c:Luqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Lbqs;)V
    .registers 3

    iget-object p1, p0, Lyads/v94;->b:Lyads/zl5;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lyads/v94;->c:Luqs;

    iget-object v0, v0, Luqs;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lyads/zl5;->b(Landroid/view/View;)V

    :cond_b
    iget-object p1, p0, Lyads/v94;->a:Lyads/w94;

    invoke-virtual {p1, p0}, Lbqs;->removeListener(Lvps;)Lbqs;

    return-void
.end method
