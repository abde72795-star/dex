.class public final Lofz;
.super Lnqy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lxu60;

.field public final c:Ljava/lang/String;

.field public final d:Lpy60;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lpy60;)V
    .registers 6

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    invoke-virtual {v0, p1, p2}, Lnm60;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, Lnqy;-><init>()V

    new-instance v0, Lxu60;

    invoke-direct {v0, p1, p2}, Lxu60;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lofz;->b:Lxu60;

    iput-object p3, p0, Lofz;->c:Ljava/lang/String;

    iput-object p4, p0, Lofz;->d:Lpy60;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Lofz;->c:Ljava/lang/String;

    iget-object v1, p0, Lofz;->d:Lpy60;

    iget-object v4, p0, Lofz;->b:Lxu60;

    if-eqz v1, :cond_17

    iget-object v3, v1, Lpy60;->a:Lkw50;

    new-instance v2, Lgv20;

    sget-object v5, Liwz;->e:Lpz30;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lgv20;-><init>(Lkw50;Lxu60;Lpz30;Lhv20;Ly400;)V

    invoke-virtual {v2, v0}, Lgv20;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_17
    const/4 p0, 0x0

    invoke-virtual {v4, v0, p0}, Lxu60;->a(Ljava/lang/String;Ljava/util/HashMap;)Lxq60;

    return-void
.end method
