.class public final Lyads/ff1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n81;


# instance fields
.field public final a:Lyads/df1;

.field public final b:Lyads/hf1;


# direct methods
.method public constructor <init>(Lyads/df1;Lyads/re1;)V
    .registers 3

    new-instance p2, Lyads/hf1;

    invoke-direct {p2}, Lyads/hf1;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ff1;->a:Lyads/df1;

    iput-object p2, p0, Lyads/ff1;->b:Lyads/hf1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dv0;Landroid/view/View;)V
    .registers 3

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lyads/dv0;Landroid/view/View;Lyads/p21;)V
    .registers 8

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lyads/ff1;->b:Lyads/hf1;

    invoke-virtual {v1, p3}, Lyads/hf1;->a(Lyads/p21;)Lyads/gf1;

    move-result-object p3

    if-eqz p3, :cond_44

    iget-object v1, p3, Lyads/gf1;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x5216e0c5

    if-eq v2, v3, :cond_3f

    const v3, 0x5a5c588

    if-eq v2, v3, :cond_23

    goto :goto_44

    :cond_23
    const-string v2, "click"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    new-instance v1, Lyads/ef1;

    iget-object p0, p0, Lyads/ff1;->a:Lyads/df1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p3, p1}, Lyads/ef1;-><init>(Lyads/df1;Lyads/re1;Lyads/gf1;Lyads/dv0;)V

    new-instance p0, Lyads/b20;

    invoke-direct {p0, v0, v1}, Lyads/b20;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3f
    const-string p0, "divkitAction"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_44
    :goto_44
    return-void
.end method

.method public final a(Lyads/p21;)Z
    .registers 3

    iget-object p0, p0, Lyads/ff1;->b:Lyads/hf1;

    invoke-virtual {p0, p1}, Lyads/hf1;->a(Lyads/p21;)Lyads/gf1;

    move-result-object p0

    if-eqz p0, :cond_2e

    iget-object p0, p0, Lyads/gf1;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x5216e0c5

    if-eq p1, v0, :cond_29

    const v0, 0x5a5c588

    if-eq p1, v0, :cond_1f

    goto :goto_2e

    :cond_1f
    const-string p1, "click"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    const/4 p0, 0x1

    return p0

    :cond_29
    const-string p1, "divkitAction"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method
