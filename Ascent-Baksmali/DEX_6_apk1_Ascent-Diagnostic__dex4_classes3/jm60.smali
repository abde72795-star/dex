.class public final Ljm60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lwu60;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwu60;

    const-string v1, "SplitInstallInfoProvider"

    invoke-direct {v0, v1}, Lwu60;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljm60;->c:Lwu60;

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "config."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, ".config."

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;
    .registers 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Ljm60;->e(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljm60;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    return-object v0
.end method

.method public static final e(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;
    .registers 6

    sget-object v0, Ljm60;->c:Lwu60;

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    if-nez v1, :cond_e

    goto :goto_35

    :cond_e
    const-string v3, "com.android.dynamic.apk.fused.modules"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_32

    :cond_1d
    const-string v3, ","

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const-string v1, "base"

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_32
    :goto_32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_35
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-eqz p0, :cond_43

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_46

    :cond_43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_46
    sget-object p0, Ldi60;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv760;

    if-eqz p0, :cond_64

    iget-object p0, p0, Lv760;->a:Lx0p;

    iget-object v0, p0, Lx0p;->c:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_55
    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Lx0p;->c:Ljava/util/HashSet;

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_55 .. :try_end_5d} :catchall_61

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :catchall_61
    move-exception p0

    :try_start_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    throw p0

    :cond_64
    return-object v2
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Ltb50;
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Ljm60;->c:Lwu60;

    if-nez p1, :cond_e

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "No metadata found in Context."

    invoke-virtual {v2, p1, p0}, Lwu60;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_e
    const-string v3, "com.android.vending.splits"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1e

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "No metadata found in AndroidManifest."

    invoke-virtual {v2, p1, p0}, Lwu60;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    :try_start_1e
    iget-object p0, p0, Ljm60;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0
    :try_end_28
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1e .. :try_end_28} :catch_e3

    new-instance p1, Lsn40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p1, Lsn40;->a:Ljava/util/HashMap;

    :cond_34
    :goto_34
    :try_start_34
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_cd

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_34

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "splits"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_55

    invoke-static {p0}, Loyy;->b(Landroid/content/res/XmlResourceParser;)V

    goto :goto_34

    :catch_52
    move-exception p0

    goto/16 :goto_d2

    :cond_55
    :goto_55
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v5, 0x3

    if-eq v3, v5, :cond_34

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    if-ne v3, v4, :cond_55

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "module"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c9

    const-string v3, "name"

    invoke-static {v3, p0}, Loyy;->a(Ljava/lang/String;Landroid/content/res/XmlResourceParser;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c5

    :cond_76
    :goto_76
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    if-eq v6, v5, :cond_55

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    if-ne v6, v4, :cond_76

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "language"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_92

    invoke-static {p0}, Loyy;->b(Landroid/content/res/XmlResourceParser;)V

    goto :goto_76

    :cond_92
    :goto_92
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    if-eq v6, v5, :cond_76

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    if-ne v6, v4, :cond_92

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "entry"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c1

    const-string v6, "key"

    invoke-static {v6, p0}, Loyy;->a(Ljava/lang/String;Landroid/content/res/XmlResourceParser;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "split"

    invoke-static {v7, p0}, Loyy;->a(Ljava/lang/String;Landroid/content/res/XmlResourceParser;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Loyy;->b(Landroid/content/res/XmlResourceParser;)V

    if-eqz v6, :cond_92

    if-eqz v7, :cond_92

    invoke-virtual {p1, v3, v6, v7}, Lsn40;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_92

    :cond_c1
    invoke-static {p0}, Loyy;->b(Landroid/content/res/XmlResourceParser;)V

    goto :goto_92

    :cond_c5
    invoke-static {p0}, Loyy;->b(Landroid/content/res/XmlResourceParser;)V

    goto :goto_55

    :cond_c9
    invoke-static {p0}, Loyy;->b(Landroid/content/res/XmlResourceParser;)V

    goto :goto_55

    :cond_cd
    invoke-virtual {p1}, Lsn40;->b()Ltb50;

    move-result-object v0
    :try_end_d1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_34 .. :try_end_d1} :catch_52
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_d1} :catch_52
    .catch Ljava/lang/IllegalStateException; {:try_start_34 .. :try_end_d1} :catch_52

    goto :goto_d9

    :goto_d2
    const-string p1, "SplitInstall"

    const-string v3, "Error while parsing splits.xml"

    invoke-static {p1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d9
    if-nez v0, :cond_e2

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Can\'t parse languages metadata."

    invoke-virtual {v2, p1, p0}, Lwu60;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e2
    return-object v0

    :catch_e3
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Resource with languages metadata doesn\'t exist."

    invoke-virtual {v2, p1, p0}, Lwu60;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Ljava/util/HashSet;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Ljm60;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Ljm60;->b:Ljava/lang/String;

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_f} :catch_10

    goto :goto_1b

    :catch_10
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ljm60;->c:Lwu60;

    const-string v3, "App is not found in PackageManager"

    invoke-virtual {v2, v3, v1}, Lwu60;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v0

    :goto_1b
    if-eqz v1, :cond_6e

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_22

    goto :goto_6e

    :cond_22
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, v2}, Ljm60;->a(Landroid/os/Bundle;)Ltb50;

    move-result-object p0

    if-nez p0, :cond_2b

    goto :goto_6e

    :cond_2b
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1}, Ljm60;->e(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljm60;->d(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Ltb50;->a(Ljava/util/Collection;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4c
    :goto_4c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_6e
    :goto_6e
    return-object v0
.end method
