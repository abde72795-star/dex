.class public final Liwp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/ComponentName;

.field public b:Lpp4;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "SystemJobInfoConverter"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcxu;IJ)Landroid/app/job/JobInfo;
    .registers 13

    iget-object v0, p1, Lcxu;->j:Loh5;

    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    const-string v2, "EXTRA_WORK_SPEC_ID"

    iget-object v3, p1, Lcxu;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "EXTRA_WORK_SPEC_GENERATION"

    iget v3, p1, Lcxu;->t:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "EXTRA_IS_PERIODIC"

    invoke-virtual {p1}, Lcxu;->c()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Landroid/app/job/JobInfo$Builder;

    iget-object v3, p0, Liwp;->a:Landroid/content/ComponentName;

    invoke-direct {v2, p2, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    iget-boolean p2, v0, Loh5;->c:Z

    iget-object v3, v0, Loh5;->i:Ljava/util/Set;

    invoke-virtual {v2, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p2

    iget-boolean v2, v0, Loh5;->d:Z

    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object p2

    invoke-virtual {v0}, Loh5;->a()Landroid/net/NetworkRequest;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_43

    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    goto :goto_83

    :cond_43
    iget-object v1, v0, Loh5;->a:Ljyg;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_62

    sget-object v6, Ljyg;->h:Ljyg;

    if-ne v1, v6, :cond_62

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v6, 0x19

    invoke-virtual {v1, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    goto :goto_83

    :cond_62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7f

    if-eq v6, v5, :cond_7d

    const/4 v7, 0x2

    if-eq v6, v7, :cond_80

    const/4 v7, 0x3

    if-eq v6, v7, :cond_80

    const/4 v7, 0x4

    if-eq v6, v7, :cond_80

    invoke-static {}, Lade;->c()Lade;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7d
    move v7, v5

    goto :goto_80

    :cond_7f
    move v7, v4

    :cond_80
    :goto_80
    invoke-virtual {p2, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_83
    if-nez v2, :cond_93

    iget-object v1, p1, Lcxu;->l:Lw62;

    sget-object v2, Lw62;->d:Lw62;

    if-ne v1, v2, :cond_8d

    move v1, v4

    goto :goto_8e

    :cond_8d
    move v1, v5

    :goto_8e
    iget-wide v6, p1, Lcxu;->m:J

    invoke-virtual {p2, v6, v7, v1}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    :cond_93
    const-wide/16 v1, 0x0

    cmp-long v1, p3, v1

    if-lez v1, :cond_9d

    invoke-virtual {p2, p3, p4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_a8

    :cond_9d
    iget-boolean p3, p1, Lcxu;->q:Z

    if-nez p3, :cond_a8

    iget-boolean p0, p0, Liwp;->c:Z

    if-eqz p0, :cond_a8

    invoke-virtual {p2, v5}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    :cond_a8
    :goto_a8
    move-object p0, v3

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d8

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_ce

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnh5;

    iget-boolean p4, p3, Lnh5;->b:Z

    new-instance v2, Landroid/app/job/JobInfo$TriggerContentUri;

    iget-object p3, p3, Lnh5;->a:Landroid/net/Uri;

    invoke-direct {v2, p3, p4}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    goto :goto_b5

    :cond_ce
    iget-wide p3, v0, Loh5;->g:J

    invoke-virtual {p2, p3, p4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    iget-wide p3, v0, Loh5;->h:J

    invoke-virtual {p2, p3, p4}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    :cond_d8
    invoke-virtual {p2, v4}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    iget-boolean p0, v0, Loh5;->e:Z

    invoke-virtual {p2, p0}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    iget-boolean p0, v0, Loh5;->f:Z

    invoke-virtual {p2, p0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    iget p0, p1, Lcxu;->k:I

    if-lez p0, :cond_eb

    move p0, v5

    goto :goto_ec

    :cond_eb
    move p0, v4

    :goto_ec
    if-lez v1, :cond_ef

    move v4, v5

    :cond_ef
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    if-lt p3, p4, :cond_100

    iget-boolean p4, p1, Lcxu;->q:Z

    if-eqz p4, :cond_100

    if-nez p0, :cond_100

    if-nez v4, :cond_100

    invoke-static {p2}, Luzo;->p(Landroid/app/job/JobInfo$Builder;)V

    :cond_100
    const/16 p0, 0x23

    if-lt p3, p0, :cond_10b

    iget-object p0, p1, Lcxu;->x:Ljava/lang/String;

    if-eqz p0, :cond_10b

    invoke-static {p2, p0}, Lep8;->r(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V

    :cond_10b
    invoke-virtual {p2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    return-object p0
.end method
