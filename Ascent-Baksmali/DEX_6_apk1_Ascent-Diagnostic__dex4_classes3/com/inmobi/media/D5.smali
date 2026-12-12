.class public final Lcom/inmobi/media/D5;
.super Ldd6;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/F5;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/F5;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/D5;->a:Lcom/inmobi/media/F5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/D5;->a:Lcom/inmobi/media/F5;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/inmobi/media/F5;->a:Lcc6;

    iget-object p0, p0, Lcom/inmobi/media/F5;->c:Lcom/inmobi/media/r3;

    if-eqz p0, :cond_10

    iget-boolean p1, p0, Lcom/inmobi/media/r3;->m:Z

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/inmobi/media/r3;->b()V

    :cond_10
    return-void
.end method

.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lcc6;)V
    .registers 6

    iget-object p0, p0, Lcom/inmobi/media/D5;->a:Lcom/inmobi/media/F5;

    iput-object p2, p0, Lcom/inmobi/media/F5;->a:Lcc6;

    iget-object p0, p0, Lcom/inmobi/media/F5;->c:Lcom/inmobi/media/r3;

    if-eqz p0, :cond_99

    iget-boolean p1, p0, Lcom/inmobi/media/r3;->n:Z

    if-nez p1, :cond_99

    iget-boolean p1, p0, Lcom/inmobi/media/r3;->m:Z

    if-eqz p1, :cond_12

    goto/16 :goto_99

    :cond_12
    :try_start_12
    iget-object p1, p0, Lcom/inmobi/media/r3;->e:Lcom/inmobi/media/F5;

    iget-object p2, p1, Lcom/inmobi/media/F5;->d:Lhd6;

    if-nez p2, :cond_29

    iget-object p2, p1, Lcom/inmobi/media/F5;->a:Lcc6;

    if-eqz p2, :cond_26

    new-instance v0, Lcom/inmobi/media/E5;

    invoke-direct {v0, p1}, Lcom/inmobi/media/E5;-><init>(Lcom/inmobi/media/F5;)V

    invoke-virtual {p2, v0}, Lcc6;->c(Lub6;)Lhd6;

    move-result-object p2

    goto :goto_27

    :cond_26
    const/4 p2, 0x0

    :goto_27
    iput-object p2, p1, Lcom/inmobi/media/F5;->d:Lhd6;

    :cond_29
    if-eqz p2, :cond_38

    invoke-virtual {p2}, Lhd6;->b()Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-virtual {p0}, Lcom/inmobi/media/r3;->a()Lcom/inmobi/media/ik;

    move-result-object p1

    invoke-virtual {p2, p1}, Lhd6;->d(Lcom/inmobi/media/ik;)V
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_38} :catch_38
    .catchall {:try_start_12 .. :try_end_38} :catchall_38

    :catch_38
    :catchall_38
    :cond_38
    const/4 p1, 0x1

    :try_start_39
    iget-object p2, p0, Lcom/inmobi/media/r3;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/inmobi/media/r3;->a(Landroid/net/Uri;)V

    iput-boolean p1, p0, Lcom/inmobi/media/r3;->m:Z
    :try_end_44
    .catchall {:try_start_39 .. :try_end_44} :catchall_45

    goto :goto_99

    :catchall_45
    :try_start_45
    invoke-virtual {p0}, Lcom/inmobi/media/r3;->c()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/inmobi/media/r3;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/r3;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/Ji;

    iget-object v2, p0, Lcom/inmobi/media/r3;->d:Ljava/lang/String;

    invoke-static {p2, v0, v1, v2}, Lcom/inmobi/media/Y3;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/Ji;Ljava/lang/String;)I

    move-result p2
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_59} :catch_5a

    goto :goto_5c

    :catch_5a
    const/16 p2, 0x9

    :goto_5c
    iget-object v0, p0, Lcom/inmobi/media/r3;->c:Lcom/inmobi/media/Yb;

    if-eqz v0, :cond_64

    const-string v1, "EX_NATIVE"

    iput-object v1, v0, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    :cond_64
    if-eqz p2, :cond_85

    if-ne p2, p1, :cond_69

    goto :goto_85

    :cond_69
    iget-object p1, p0, Lcom/inmobi/media/r3;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/pj;

    if-eqz p1, :cond_96

    sget-object v0, Lcom/inmobi/media/Mb;->g:Lcom/inmobi/media/Mb;

    iget-object v1, p0, Lcom/inmobi/media/r3;->c:Lcom/inmobi/media/Yb;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p1, p1, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p1}, Lcom/inmobi/media/V2;->getLandingPageHandler()Lcom/inmobi/media/Ub;

    move-result-object p1

    invoke-virtual {p1, v0, v1, p2}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    goto :goto_96

    :cond_85
    :goto_85
    iget-object p1, p0, Lcom/inmobi/media/r3;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/pj;

    if-eqz p1, :cond_96

    sget-object p2, Lcom/inmobi/media/Mb;->f:Lcom/inmobi/media/Mb;

    iget-object v0, p0, Lcom/inmobi/media/r3;->c:Lcom/inmobi/media/Yb;

    invoke-static {p1, p2, v0}, Lcom/inmobi/media/h3;->a(Lcom/inmobi/media/pj;Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;)V

    :cond_96
    :goto_96
    invoke-virtual {p0}, Lcom/inmobi/media/r3;->b()V

    :cond_99
    :goto_99
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .registers 5

    iget-object p0, p0, Lcom/inmobi/media/D5;->a:Lcom/inmobi/media/F5;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/inmobi/media/F5;->a:Lcc6;

    iget-object p0, p0, Lcom/inmobi/media/F5;->c:Lcom/inmobi/media/r3;

    if-eqz p0, :cond_31

    iget-object p1, p0, Lcom/inmobi/media/r3;->c:Lcom/inmobi/media/Yb;

    if-eqz p1, :cond_11

    const-string v0, "IN_NATIVE"

    iput-object v0, p1, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    :cond_11
    iget-object p1, p0, Lcom/inmobi/media/r3;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/pj;

    if-eqz p1, :cond_2e

    sget-object v0, Lcom/inmobi/media/Mb;->g:Lcom/inmobi/media/Mb;

    iget-object v1, p0, Lcom/inmobi/media/r3;->c:Lcom/inmobi/media/Yb;

    const/16 v2, 0x1f49

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p1, p1, Lcom/inmobi/media/pj;->a:Lcom/inmobi/media/Ej;

    invoke-virtual {p1}, Lcom/inmobi/media/V2;->getLandingPageHandler()Lcom/inmobi/media/Ub;

    move-result-object p1

    invoke-virtual {p1, v0, v1, v2}, Lcom/inmobi/media/Ub;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;)V

    :cond_2e
    invoke-virtual {p0}, Lcom/inmobi/media/r3;->b()V

    :cond_31
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/D5;->a:Lcom/inmobi/media/F5;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/inmobi/media/F5;->a:Lcc6;

    iget-object p0, p0, Lcom/inmobi/media/F5;->c:Lcom/inmobi/media/r3;

    if-eqz p0, :cond_10

    iget-boolean p1, p0, Lcom/inmobi/media/r3;->m:Z

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/inmobi/media/r3;->b()V

    :cond_10
    return-void
.end method
