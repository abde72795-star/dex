.class public final synthetic Lbrb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcrb;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lbrb;->c:Lcrb;

    new-instance v0, Lphf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcrb;->a:Landroid/content/Context;

    const-wide v1, 0x3fc999999999999aL    # 0.2

    :try_start_e
    const-class v3, Landroid/app/ActivityManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v3
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1a} :catch_21

    if-eqz v3, :cond_21

    const-wide v1, 0x3fc3333333333333L    # 0.15

    :catch_21
    :cond_21
    const-wide/16 v3, 0x0

    cmpg-double v3, v3, v1

    if-gtz v3, :cond_3d

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v1, v3

    if-gtz v3, :cond_3d

    new-instance v3, Lohf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, Lohf;->c:D

    iput-object p0, v3, Lohf;->d:Landroid/content/Context;

    iput-object v3, v0, Lphf;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lphf;->a()Lx5l;

    move-result-object p0

    return-object p0

    :cond_3d
    const-string p0, "percent must be in the range [0.0, 1.0]."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
