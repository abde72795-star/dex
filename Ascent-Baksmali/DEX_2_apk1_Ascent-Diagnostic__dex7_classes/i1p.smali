.class public final synthetic Li1p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ld2p;


# instance fields
.field public synthetic a:Lk1p;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 7

    iget-object p0, p0, Li1p;->a:Lk1p;

    check-cast p1, Lsvw;

    iget v0, p1, Lsvw;->b:I

    iget-object p1, p1, Lsvw;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    if-eqz p1, :cond_10

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_13

    :cond_10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_13
    const/4 p1, 0x5

    if-ne v0, p1, :cond_40

    iget-object v2, p0, Lk1p;->a:Ll1p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/base/BundleUtils;->hasAnyInstalledSplits()Z

    move-result v2

    if-nez v2, :cond_24

    const-string v2, "<none>"

    goto :goto_32

    :cond_24
    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const-string v3, ","

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_32
    const/16 v3, 0x2e

    const/16 v4, 0x24

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ltv5;->a:Lorg/chromium/components/crash/CrashKeys;

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v2}, Lorg/chromium/components/crash/CrashKeys;->set(ILjava/lang/String;)V

    :cond_40
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eq v0, p1, :cond_5b

    const/4 v3, 0x6

    if-eq v0, v3, :cond_56

    goto :goto_44

    :cond_56
    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lk1p;->b(Ljava/lang/String;Z)V

    goto :goto_44

    :cond_5b
    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lk1p;->b(Ljava/lang/String;Z)V

    goto :goto_44

    :cond_60
    return-void
.end method
