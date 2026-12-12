.class public final Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Companion;",
        "",
        "<init>",
        "()V",
        "ACTION_CANCEL_QUEUE",
        "",
        "EXTRA_DOWNLOAD_ID",
        "cancelInstallQueue",
        "",
        "context",
        "Landroid/content/Context;",
        "downloadId",
        "",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancelInstallQueue(Landroid/content/Context;J)V
    .registers 21

    new-instance v0, Landroid/content/Intent;

    const-string v1, "Installer.action.CANCEL_QUEUE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "Installer.extra.DOWNLOAD_ID"

    move-wide/from16 v2, p2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, Lz6e;->a(Landroid/content/Context;)Lz6e;

    move-result-object v1

    iget-object v2, v1, Lz6e;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_15
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lz6e;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x8

    const/4 v11, 0x1

    if-eqz v3, :cond_3a

    move v12, v11

    goto :goto_3b

    :cond_3a
    const/4 v12, 0x0

    :goto_3b
    if-eqz v12, :cond_44

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_44

    :catchall_41
    move-exception v0

    goto/16 :goto_c5

    :cond_44
    :goto_44
    iget-object v3, v1, Lz6e;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/util/ArrayList;

    if-eqz v13, :cond_c3

    if-eqz v12, :cond_58

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_58
    const/4 v3, 0x0

    move-object v14, v3

    const/4 v15, 0x0

    :goto_5b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v15, v3, :cond_91

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6e;

    if-eqz v12, :cond_6e

    iget-object v9, v3, Ly6e;->a:Landroid/content/IntentFilter;

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6e
    iget-boolean v9, v3, Ly6e;->c:Z

    if-eqz v9, :cond_73

    goto :goto_8e

    :cond_73
    move-object v9, v3

    iget-object v3, v9, Ly6e;->a:Landroid/content/IntentFilter;

    move-object/from16 v16, v9

    const-string v9, "LocalBroadcastManager"

    move-object/from16 v10, v16

    invoke-virtual/range {v3 .. v9}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_8e

    if-nez v14, :cond_89

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_89
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v11, v10, Ly6e;->c:Z

    :cond_8e
    :goto_8e
    add-int/lit8 v15, v15, 0x1

    goto :goto_5b

    :cond_91
    if-eqz v14, :cond_c3

    const/4 v3, 0x0

    :goto_94
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a6

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly6e;

    const/4 v5, 0x0

    iput-boolean v5, v4, Ly6e;->c:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_94

    :cond_a6
    iget-object v3, v1, Lz6e;->d:Ljava/util/ArrayList;

    new-instance v4, Lx6e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lx6e;->a:Landroid/content/Intent;

    iput-object v14, v4, Lx6e;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lz6e;->e:Lw6e;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_c1

    iget-object v0, v1, Lz6e;->e:Lw6e;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_c1
    monitor-exit v2

    return-void

    :cond_c3
    monitor-exit v2

    return-void

    :goto_c5
    monitor-exit v2
    :try_end_c6
    .catchall {:try_start_15 .. :try_end_c6} :catchall_41

    throw v0
.end method
