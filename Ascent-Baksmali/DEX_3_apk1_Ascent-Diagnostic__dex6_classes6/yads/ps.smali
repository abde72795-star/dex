.class public final Lyads/ps;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lyads/ft1;

.field public final synthetic f:Lyads/w52;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lyads/ft1;Lyads/w52;)V
    .registers 5

    iput-object p1, p0, Lyads/ps;->c:Landroid/view/View;

    iput-object p2, p0, Lyads/ps;->d:Landroid/view/View;

    iput-object p3, p0, Lyads/ps;->e:Lyads/ft1;

    iput-object p4, p0, Lyads/ps;->f:Lyads/w52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lyads/ps;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lyads/ps;->e:Lyads/ft1;

    iget-object v2, v2, Lyads/ft1;->a:Lyads/jk1;

    iget-object v3, p0, Lyads/ps;->f:Lyads/w52;

    invoke-static {v0, v1, v2, v3}, Lyads/rs;->a(Landroid/view/View;ILyads/jk1;Lyads/w52;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lyads/ps;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lyads/ps;->e:Lyads/ft1;

    iget-object v2, v2, Lyads/ft1;->b:Lyads/jk1;

    iget-object p0, p0, Lyads/ps;->f:Lyads/w52;

    invoke-static {v0, v1, v2, p0}, Lyads/rs;->a(Landroid/view/View;ILyads/jk1;Lyads/w52;)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
