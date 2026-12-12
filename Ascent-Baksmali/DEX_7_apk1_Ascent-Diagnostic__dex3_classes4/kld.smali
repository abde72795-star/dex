.class public final synthetic Lkld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lcmd;

.field public synthetic b:Landroid/widget/LinearLayout;

.field public synthetic c:Ljava/lang/Runnable;

.field public synthetic d:Lx3o;

.field public synthetic e:Landroid/content/Context;


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .registers 9

    iget-object v0, p0, Lkld;->a:Lcmd;

    iget-object v1, p0, Lkld;->b:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lkld;->c:Ljava/lang/Runnable;

    iget-object v3, p0, Lkld;->d:Lx3o;

    iget-object p0, p0, Lkld;->e:Landroid/content/Context;

    if-eqz p1, :cond_26

    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Lmld;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lmld;-><init>(B)V

    iput-object v0, v5, Lmld;->d:Lcmd;

    iput-object p1, v5, Lmld;->i:Ljava/lang/Object;

    iput-object v1, v5, Lmld;->f:Landroid/widget/LinearLayout;

    iput-object v2, v5, Lmld;->e:Ljava/lang/Runnable;

    iput-object v3, v5, Lmld;->g:Lx3o;

    iput-object p0, v5, Lmld;->h:Landroid/content/Context;

    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    :cond_26
    return-void
.end method
