.class public final Lyads/vp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/xp4;


# direct methods
.method public constructor <init>(Lyads/g16;Lyads/q34;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/xp4;

    invoke-direct {v0, p1, p2, p0}, Lyads/xp4;-><init>(Lyads/g16;Lyads/q34;Lyads/vp4;)V

    iput-object v0, p0, Lyads/vp4;->a:Lyads/xp4;

    return-void
.end method

.method public static a(Lyads/up4;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lyads/up4;->a:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
