.class public final Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;-><init>(Landroid/app/Service;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    const-string p1, "Installer.extra.DOWNLOAD_ID"

    const-wide/16 v0, -0x1

    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-ltz p1, :cond_13

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$cancelReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->cancelQueue(J)V
    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->access$cancelQueue(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;J)V

    :cond_1f
    return-void
.end method
