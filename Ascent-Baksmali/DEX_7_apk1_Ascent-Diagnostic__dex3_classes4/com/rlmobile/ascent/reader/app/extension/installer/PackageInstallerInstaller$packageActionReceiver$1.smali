.class public final Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;-><init>(Landroid/app/Service;)V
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
        "com/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1",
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
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->onReceive$lambda$2$0(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final onReceive$lambda$2$0(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Ljava/lang/Object;)Z
    .registers 2

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$getActiveSession$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Lkotlin/Pair;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final onReceive$lambda$2$1(Ljava/lang/String;)Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 15

    const-string p1, "android.content.pm.extra.SESSION_ID"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v0, :cond_80

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$getActiveSession$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_1e

    goto :goto_80

    :cond_1e
    sget-object p1, Lpce;->g:Lpce;

    sget-object p2, Lxce;->a:Lwce;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result p2

    if-nez p2, :cond_2d

    goto/16 :goto_3be

    :cond_2d
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3c
    :goto_3c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p1}, Lq60;->a(Lpce;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_55
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3be

    sget-object p2, Lxce;->a:Lwce;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lwce;->a:Lwce;

    const-string p2, "Answer for session "

    const-string v2, ", not the one under way: ignored"

    invoke-static {v1, p2, v2}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3be

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p1, p0, p2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6e

    :cond_80
    :goto_80
    const-string v1, "android.content.pm.extra.STATUS"

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v0, :cond_a2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    if-eqz v1, :cond_9c

    const/4 p1, 0x3

    if-eq v1, p1, :cond_96

    sget-object p1, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Error:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->finished(Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$finished(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    return-void

    :cond_96
    sget-object p1, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Idle:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->finished(Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$finished(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    return-void

    :cond_9c
    sget-object p1, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Installed:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->finished(Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$finished(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    return-void

    :cond_a2
    const-string v0, "android.intent.extra.INTENT"

    const-class v1, Landroid/content/Intent;

    invoke-static {p2, v0, v1}, Lvic;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v0, :cond_26c

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b7

    move-object v3, v0

    goto :goto_b8

    :cond_b7
    move-object v3, v1

    :goto_b8
    if-eqz v3, :cond_26c

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lq7i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lq7i;->a:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3k;

    if-nez v4, :cond_d9

    new-instance v4, Lajc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_d9
    new-instance v8, Lz2k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lz2k;->a:Lb3k;

    iput-object v7, v8, Lz2k;->b:Lb3k;

    invoke-virtual {v5, p1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lyic;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_10c

    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_115

    :cond_10c
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    invoke-virtual {v4, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    :goto_115
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_128

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_122

    goto :goto_128

    :cond_122
    const-string v6, "Action is not allowed: "

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_12b

    :cond_128
    :goto_128
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_12b
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_135

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_138

    :cond_135
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_138
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_144

    const-string v7, "Type is not allowed: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_14b

    :cond_144
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :goto_14b
    invoke-virtual {v3}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_162

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_155
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_162

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_155

    :cond_162
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_1d6

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_170
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "android.intent.extra.STREAM"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_185

    goto :goto_170

    :cond_185
    const-string v10, "output"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18e

    goto :goto_170

    :cond_18e
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb3k;

    if-eqz v11, :cond_1d2

    invoke-interface {v11, v10}, Lb3k;->test(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d2

    if-nez v10, :cond_1aa

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_170

    :cond_1aa
    instance-of v11, v10, Landroid/os/Parcelable;

    if-eqz v11, :cond_1b4

    check-cast v10, Landroid/os/Parcelable;

    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_170

    :cond_1b4
    instance-of v11, v10, [Landroid/os/Parcelable;

    if-eqz v11, :cond_1be

    check-cast v10, [Landroid/os/Parcelable;

    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_170

    :cond_1be
    instance-of v11, v10, Ljava/io/Serializable;

    if-eqz v11, :cond_1c8

    check-cast v10, Ljava/io/Serializable;

    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_170

    :cond_1c8
    const-string p0, "Unsupported type "

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, p0}, Lkhv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1d2
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_170

    :cond_1d6
    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v5

    if-nez v5, :cond_1de

    goto/16 :goto_248

    :cond_1de
    move-object v6, v1

    :goto_1df
    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    move-result v7

    if-ge v8, v7, :cond_243

    invoke-virtual {v5, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v7

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v9, v10, :cond_1f3

    invoke-static {v8, v7, p1}, Lzic;->a(ILandroid/content/ClipData$Item;Lyic;)V

    goto :goto_202

    :cond_1f3
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1ff

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_202

    :cond_1ff
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_202
    :goto_202
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_20f

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_20f
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_221

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v7, v1

    goto :goto_225

    :cond_221
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v7

    :goto_225
    if-eqz v7, :cond_240

    if-nez v6, :cond_238

    new-instance v6, Landroid/content/ClipData;

    invoke-virtual {v5}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v9

    new-instance v10, Landroid/content/ClipData$Item;

    invoke-direct {v10, v1, v1, v7}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-direct {v6, v9, v10}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    goto :goto_240

    :cond_238
    new-instance v9, Landroid/content/ClipData$Item;

    invoke-direct {v9, v1, v1, v7}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-virtual {v6, v9}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :cond_240
    :goto_240
    add-int/lit8 v8, v8, 0x1

    goto :goto_1df

    :cond_243
    if-eqz v6, :cond_248

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :cond_248
    :goto_248
    invoke-virtual {v3}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_251

    invoke-virtual {v3}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    :cond_251
    invoke-virtual {v3}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_25e

    invoke-virtual {v3}, Landroid/content/Intent;->getSelector()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_25e
    invoke-virtual {v3}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_26d

    invoke-virtual {v3}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_26d

    :cond_26c
    move-object v4, v1

    :cond_26d
    :goto_26d
    if-nez v0, :cond_2de

    sget-object p1, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_27d

    goto :goto_2d6

    :cond_27d
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28c
    :goto_28c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p1}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_28c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28c

    :cond_2a5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d6

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Fatal error for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p1, v0, p2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c4

    :cond_2d6
    :goto_2d6
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Error:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->finished(Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$finished(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    return-void

    :cond_2de
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$getActiveSession$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_2ed

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_2ee

    :cond_2ed
    move-object p1, v1

    :goto_2ee
    sget-object p2, Lcom/rlmobile/ascent/reader/app/ReaderHost;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ReaderHost;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->appOnScreen$app()Z

    move-result p2

    if-nez p2, :cond_323

    if-eqz p1, :cond_323

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->service:Landroid/app/Service;
    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$getService$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Landroid/app/Service;

    move-result-object p2

    instance-of v3, p2, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;

    if-eqz v3, :cond_305

    move-object v1, p2

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;

    :cond_305
    if-eqz v1, :cond_323

    new-instance p2, Landroid/content/Intent;

    if-nez v4, :cond_30c

    goto :goto_30d

    :cond_30c
    move-object v0, v4

    :goto_30d
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p2, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallService;->offerConfirmation$app(Landroid/content/Intent;I)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    invoke-static {p0, v2}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$setOffered$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Z)V

    return-void

    :cond_323
    if-eqz v4, :cond_32d

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->confirmWith(Landroid/content/Intent;)Z
    invoke-static {p1, v4}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$confirmWith(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_3be

    :cond_32d
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->confirmWith(Landroid/content/Intent;)Z
    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$confirmWith(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_3be

    sget-object p1, Lpce;->h:Lpce;

    sget-object p2, Lxce;->a:Lwce;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result p2

    if-nez p2, :cond_343

    goto :goto_39c

    :cond_343
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_352
    :goto_352
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, p1}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_352

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_352

    :cond_36b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39c

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Nothing on this device confirms an installation: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, p1, p2, v0}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38a

    :cond_39c
    :goto_39c
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->activeSession:Lkotlin/Pair;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$getActiveSession$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_3b7

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_3b0
    # getter for: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->packageInstaller:Landroid/content/pm/PackageInstaller;
    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$getPackageInstaller$p(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;)Landroid/content/pm/PackageInstaller;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_3b7
    .catch Ljava/lang/SecurityException; {:try_start_3b0 .. :try_end_3b7} :catch_3b7

    :catch_3b7
    :cond_3b7
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1;->this$0:Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;

    sget-object p1, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Error:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    # invokes: Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->finished(Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;->access$finished(Lcom/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    :cond_3be
    :goto_3be
    return-void
.end method
