.class public final Llck;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Llck;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llck;->a:Llck;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 8

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Landroid/app/ActivityManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_1b

    :cond_1a
    move-object p0, v3

    :goto_1b
    if-eqz p0, :cond_23

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_27

    :cond_23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_27
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_38
    :goto_38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    if-ne v5, v0, :cond_38

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4d
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    new-instance v4, Ljq1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-eqz v5, :cond_98

    iput-object v5, v4, Ljq1;->a:Ljava/lang/String;

    iget v6, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    iput v6, v4, Ljq1;->b:I

    iget-byte v6, v4, Ljq1;->e:B

    or-int/lit8 v6, v6, 0x1

    int-to-byte v6, v6

    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    iput v2, v4, Ljq1;->c:I

    or-int/lit8 v2, v6, 0x2

    int-to-byte v2, v2

    iput-byte v2, v4, Ljq1;->e:B

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v4, Ljq1;->d:Z

    iget-byte v2, v4, Ljq1;->e:B

    or-int/lit8 v2, v2, 0x4

    int-to-byte v2, v2

    iput-byte v2, v4, Ljq1;->e:B

    invoke-virtual {v4}, Ljq1;->a()Lkq1;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_98
    const-string p0, "Null processName"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v3

    :cond_9e
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lmx5;
    .registers 4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p1}, Llck;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmx5;

    check-cast v1, Lkq1;

    iget v1, v1, Lkq1;->b:I

    if-ne v1, p0, :cond_c

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    check-cast v0, Lmx5;

    if-nez v0, :cond_58

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-le p1, v0, :cond_30

    invoke-static {}, Lgq6;->z()Ljava/lang/String;

    move-result-object p1

    goto :goto_38

    :cond_30
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_38

    const-string p1, ""

    :cond_38
    :goto_38
    new-instance v0, Ljq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ljq1;->a:Ljava/lang/String;

    iput p0, v0, Ljq1;->b:I

    iget-byte p0, v0, Ljq1;->e:B

    or-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    const/4 p1, 0x0

    iput p1, v0, Ljq1;->c:I

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    iput-boolean p1, v0, Ljq1;->d:Z

    or-int/lit8 p0, p0, 0x4

    int-to-byte p0, p0

    iput-byte p0, v0, Ljq1;->e:B

    invoke-virtual {v0}, Ljq1;->a()Lkq1;

    move-result-object p0

    return-object p0

    :cond_58
    return-object v0
.end method
