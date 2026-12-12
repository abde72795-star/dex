.class public final Lyads/ea4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public c:Lyads/lw0;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x53

    iput v0, p0, Lyads/ea4;->b:I

    iput-object p1, p0, Lyads/ea4;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View$OnClickListener;
    .registers 2

    new-instance v0, Lbmv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbmv;->c:Lyads/ea4;

    return-object v0
.end method

.method public final a(Landroid/view/View;)V
    .registers 8

    new-instance v0, Lp0k;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v3, p0, Lyads/ea4;->b:I

    sget v4, Lwsk;->popupMenuStyle:I

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lp0k;-><init>(Landroid/content/Context;Landroid/view/View;III)V

    iget-object p0, p0, Lyads/ea4;->c:Lyads/lw0;

    if-eqz p0, :cond_16

    invoke-virtual {p0, v0}, Lyads/lw0;->a(Lp0k;)V

    :cond_16
    iget-object p0, v0, Lp0k;->c:Lekf;

    invoke-virtual {p0}, Lekf;->b()Z

    move-result p1

    if-eqz p1, :cond_1f

    return-void

    :cond_1f
    iget-object p1, p0, Lekf;->f:Landroid/view/View;

    if-eqz p1, :cond_28

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Lekf;->d(IIZZ)V

    return-void

    :cond_28
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
