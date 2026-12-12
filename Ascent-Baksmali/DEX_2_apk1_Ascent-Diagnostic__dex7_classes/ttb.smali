.class public final synthetic Lttb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lcom/applovin/impl/sdk/l;

.field public synthetic e:Landroid/widget/ImageView;

.field public synthetic f:Landroid/net/Uri;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lttb;->c:Ljava/lang/String;

    iget-object v1, p0, Lttb;->d:Lcom/applovin/impl/sdk/l;

    iget-object v2, p0, Lttb;->e:Landroid/widget/ImageView;

    iget-object p0, p0, Lttb;->f:Landroid/net/Uri;

    invoke-static {v0, v1, v2, p0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->d(Ljava/lang/String;Lcom/applovin/impl/sdk/l;Landroid/widget/ImageView;Landroid/net/Uri;)V

    return-void
.end method
