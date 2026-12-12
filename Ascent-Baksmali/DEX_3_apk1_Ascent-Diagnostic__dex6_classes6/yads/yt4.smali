.class public final Lyads/yt4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/o65;


# instance fields
.field public final a:Lyads/o65;

.field public final b:Lyads/au4;


# direct methods
.method public constructor <init>(Lyads/o65;Lyads/au4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yt4;->a:Lyads/o65;

    iput-object p2, p0, Lyads/yt4;->b:Lyads/au4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/yt4;->a:Lyads/o65;

    invoke-interface {p0, p1}, Lyads/o65;->a(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lyads/yt4;->a:Lyads/o65;

    invoke-interface {v0, p1}, Lyads/o65;->b(Landroid/view/View;)V

    iget-object p0, p0, Lyads/yt4;->b:Lyads/au4;

    iget-object p0, p0, Lyads/au4;->a:Lyads/i24;

    iget-object p1, p0, Lyads/i24;->c:Landroid/view/View;

    if-eqz p1, :cond_12

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    const/4 p1, 0x0

    iput-object p1, p0, Lyads/i24;->c:Landroid/view/View;

    return-void
.end method
