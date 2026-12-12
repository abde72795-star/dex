.class Lcom/iab/omid/library/vungle/walking/TreeWalker$c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iab/omid/library/vungle/walking/TreeWalker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    invoke-static {}, Lcom/iab/omid/library/vungle/walking/TreeWalker;->a()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-static {}, Lcom/iab/omid/library/vungle/walking/TreeWalker;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-static {}, Lcom/iab/omid/library/vungle/walking/TreeWalker;->b()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/iab/omid/library/vungle/walking/TreeWalker;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-static {}, Lcom/iab/omid/library/vungle/walking/TreeWalker;->c()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1e
    return-void
.end method
