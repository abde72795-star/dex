.class public final Lyads/gy5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/v20;


# instance fields
.field public final a:Lyads/y34;

.field public final b:Lyads/xc0;


# direct methods
.method public constructor <init>(Lyads/y34;Lyads/xc0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gy5;->a:Lyads/y34;

    iput-object p2, p0, Lyads/gy5;->b:Lyads/xc0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/kb3;Lyads/x20;)V
    .registers 6

    iget-object v0, p0, Lyads/gy5;->a:Lyads/y34;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lyads/gy5;->b:Lyads/xc0;

    new-instance v2, Lyads/fy5;

    invoke-direct {v2, p1, p2, v1}, Lyads/fy5;-><init>(Lyads/kb3;Lyads/x20;Lyads/xc0;)V

    new-instance p1, Lyads/b20;

    invoke-direct {p1, v0, v2}, Lyads/b20;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lyads/gy5;->a:Lyads/y34;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lyads/gy5;->a:Lyads/y34;

    iget-object p0, p0, Lyads/y34;->a:Lyads/iz5;

    iget-object p0, p0, Lyads/iz5;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_28

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_28
    return-void
.end method
