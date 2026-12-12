.class public final Lyads/z34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/a52;


# direct methods
.method public constructor <init>(Lyads/a52;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z34;->a:Lyads/a52;

    return-void
.end method


# virtual methods
.method public final a(Lyads/y34;)V
    .registers 4

    iget-object v0, p1, Lyads/y34;->b:Landroid/view/TextureView;

    iget-object v1, p0, Lyads/z34;->a:Lyads/a52;

    invoke-virtual {v1, v0}, Lyads/a52;->a(Landroid/view/TextureView;)V

    iget-object p0, p0, Lyads/z34;->a:Lyads/a52;

    iget-object v1, p1, Lyads/y34;->c:Lyads/s06;

    invoke-virtual {p0, v1}, Lyads/a52;->a(Lyads/s06;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lyads/y34;->d:Lyads/p24;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lyads/y34;->a:Lyads/iz5;

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(Lyads/y34;)V
    .registers 5

    iget-object v0, p1, Lyads/y34;->b:Landroid/view/TextureView;

    iget-object v1, p0, Lyads/z34;->a:Lyads/a52;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lyads/a52;->a(Landroid/view/TextureView;)V

    iget-object p0, p0, Lyads/z34;->a:Lyads/a52;

    invoke-virtual {p0, v2}, Lyads/a52;->a(Lyads/s06;)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lyads/y34;->d:Lyads/p24;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lyads/y34;->a:Lyads/iz5;

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
