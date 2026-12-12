.class public final Lyads/ef1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/df1;

.field public final c:Lyads/gf1;

.field public final d:Lyads/dv0;


# direct methods
.method public constructor <init>(Lyads/df1;Lyads/re1;Lyads/gf1;Lyads/dv0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ef1;->a:Lyads/df1;

    iput-object p3, p0, Lyads/ef1;->c:Lyads/gf1;

    iput-object p4, p0, Lyads/ef1;->d:Lyads/dv0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    if-eqz p1, :cond_36

    iget-object v0, p0, Lyads/ef1;->c:Lyads/gf1;

    iget-object v0, v0, Lyads/gf1;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x5216e0c5

    if-eq v1, v2, :cond_31

    const v2, 0x5a5c588

    if-eq v1, v2, :cond_1b

    goto :goto_36

    :cond_1b
    const-string v1, "click"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lyads/ef1;->a:Lyads/df1;

    iget-object v1, p0, Lyads/ef1;->c:Lyads/gf1;

    iget-object v2, v1, Lyads/gf1;->a:Landroid/net/Uri;

    iget-object v1, v1, Lyads/gf1;->b:Lyads/j4;

    iget-object p0, p0, Lyads/ef1;->d:Lyads/dv0;

    invoke-virtual {v0, v2, p1, v1, p0}, Lyads/df1;->a(Landroid/net/Uri;Landroid/view/View;Lyads/j4;Lyads/dv0;)V

    return-void

    :cond_31
    const-string p0, "divkitAction"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_36
    :goto_36
    return-void
.end method
