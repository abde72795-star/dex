.class public final synthetic Lt7i;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final d:Lt7i;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lt7i;

    const-string v4, "isReceiverEnabled(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)Z"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lv7i;

    const-string v3, "isReceiverEnabled"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lt7i;->d:Lt7i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Landroid/content/pm/PackageManager;

    check-cast p2, Landroid/content/ComponentName;

    sget-object p0, Lv7i;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_13

    const/4 p1, 0x1

    if-eq p0, p1, :cond_11

    goto :goto_5c

    :cond_11
    move v0, p1

    goto :goto_5c

    :cond_13
    sget-object p0, Lv7i;->b:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_16
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_22
    .catchall {:try_start_16 .. :try_end_22} :catchall_24

    monitor-exit p0

    goto :goto_5c

    :catchall_24
    move-exception p1

    goto :goto_64

    :cond_26
    monitor-exit p0

    const/16 p0, 0x200

    :try_start_29
    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-eqz p0, :cond_51

    iget-boolean v0, p0, Landroid/content/pm/ComponentInfo;->enabled:Z
    :try_end_31
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_29 .. :try_end_31} :catch_32

    goto :goto_51

    :catch_32
    move-exception p0

    invoke-static {}, Lade;->c()Lade;

    move-result-object p1

    sget-object v1, Lv7i;->a:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " could not be found in manifest"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2, p0}, Lade;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_51
    :goto_51
    sget-object p0, Lv7i;->b:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5b
    .catchall {:try_start_54 .. :try_end_5b} :catchall_61

    monitor-exit p0

    :goto_5c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_61
    move-exception p1

    monitor-exit p0

    throw p1

    :goto_64
    monitor-exit p0

    throw p1
.end method
