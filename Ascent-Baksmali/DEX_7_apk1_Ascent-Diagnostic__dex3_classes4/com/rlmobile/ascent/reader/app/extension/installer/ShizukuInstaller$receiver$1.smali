.class public final Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;-><init>(Landroid/app/Service;)V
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
        "com/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1",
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
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    const-string p1, "android.content.pm.extra.STATUS"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "android.content.pm.extra.STATUS_MESSAGE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.content.pm.extra.PACKAGE_NAME"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_1e

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Installed:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->continueQueue(Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    return-void

    :cond_1e
    sget-object p1, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_7f

    :cond_2c
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxce;

    check-cast v5, Lq60;

    invoke-virtual {v5, p1}, Lq60;->a(Lpce;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_54
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7f

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, "Failed to install extension "

    const-string v4, ": "

    invoke-static {v2, p2, v4, v0}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p1, v1, p2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6d

    :cond_7f
    :goto_7f
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller$receiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Error:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;->continueQueue(Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    return-void
.end method
