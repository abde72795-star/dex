.class Lcom/iab/omid/library/vungle/internal/k$a;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/vungle/internal/k;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/iab/omid/library/vungle/internal/k;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/vungle/internal/k;)V
    .registers 2

    iput-object p1, p0, Lcom/iab/omid/library/vungle/internal/k$a;->a:Lcom/iab/omid/library/vungle/internal/k;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/iab/omid/library/vungle/internal/k$a;->a:Lcom/iab/omid/library/vungle/internal/k;

    invoke-static {p1}, Lcom/iab/omid/library/vungle/internal/k;->a(Lcom/iab/omid/library/vungle/internal/k;)Z

    move-result p2

    const/4 v0, 0x1

    :goto_13
    invoke-virtual {p1, v0, p2}, Lcom/iab/omid/library/vungle/internal/k;->a(ZZ)V

    iget-object p0, p0, Lcom/iab/omid/library/vungle/internal/k$a;->a:Lcom/iab/omid/library/vungle/internal/k;

    invoke-static {p0, v0}, Lcom/iab/omid/library/vungle/internal/k;->a(Lcom/iab/omid/library/vungle/internal/k;Z)Z

    return-void

    :cond_1c
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p1, p0, Lcom/iab/omid/library/vungle/internal/k$a;->a:Lcom/iab/omid/library/vungle/internal/k;

    invoke-static {p1}, Lcom/iab/omid/library/vungle/internal/k;->a(Lcom/iab/omid/library/vungle/internal/k;)Z

    move-result p2

    const/4 v0, 0x0

    goto :goto_13

    :cond_30
    return-void
.end method
