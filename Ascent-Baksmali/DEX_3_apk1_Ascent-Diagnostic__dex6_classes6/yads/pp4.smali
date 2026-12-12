.class public final Lyads/pp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lyads/y34;

.field public final d:Lyads/up4;


# direct methods
.method public constructor <init>(Lyads/y34;Lyads/up4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pp4;->c:Lyads/y34;

    iput-object p2, p0, Lyads/pp4;->d:Lyads/up4;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lyads/pp4;->c:Lyads/y34;

    iget-object v0, v0, Lyads/y34;->b:Landroid/view/TextureView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lyads/pp4;->d:Lyads/up4;

    iget-object p0, p0, Lyads/up4;->a:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
