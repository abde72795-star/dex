.class public final Lyads/n16;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/v20;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n16;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Lyads/kb3;Lyads/x20;)V
    .registers 11

    iget-object v0, p0, Lyads/n16;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, p2, Lyads/x20;->c:Lyads/ez3;

    iget-object v1, v4, Lyads/ez3;->a:Lyads/y20;

    iget-object v2, p2, Lyads/x20;->a:Lyads/vk;

    iget-object v3, p2, Lyads/x20;->b:Lyads/g4;

    iget-object v5, p2, Lyads/x20;->d:Lyads/kp4;

    iget-object v7, p2, Lyads/x20;->e:Lyads/uu2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/jx3;

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lyads/jx3;-><init>(Lyads/vk;Lyads/g4;Lyads/ez3;Lyads/kp4;Lyads/kb3;Lyads/fc2;)V

    new-instance p1, Lyads/cz3;

    invoke-direct {p1, v0, v1}, Lyads/cz3;-><init>(Landroid/content/Context;Lyads/jx3;)V

    iget-object p2, p0, Lyads/n16;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Lyads/n16;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
