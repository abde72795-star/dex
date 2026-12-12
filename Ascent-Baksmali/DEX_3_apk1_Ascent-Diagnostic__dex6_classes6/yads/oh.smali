.class public final Lyads/oh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/lang/String; = "Incorrect AppMetrica Integration. The minimum supported version of AppMetrica SDK is 8.5.1 (inclusive) and the maximum supported version is 9.0.0 (exclusive). Please, check your AppMetrica integration."

.field public static final d:Ljava/lang/String; = "Incorrect AppMetrica Version. The minimum supported version of AppMetrica SDK is 8.5.1 (inclusive) and the maximum supported version is 9.0.0 (exclusive). And the current version of AppMetrica SDK is "


# instance fields
.field public final a:Lyads/pu5;

.field public final b:Lyads/xh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    new-instance v0, Lyads/pu5;

    invoke-direct {v0}, Lyads/pu5;-><init>()V

    invoke-static {p1}, Lyads/eh;->a(Landroid/content/Context;)Lyads/xh;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/oh;->a:Lyads/pu5;

    iput-object p1, p0, Lyads/oh;->b:Lyads/xh;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    sget-object v0, Lyads/oh;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    const-string v0, "8.5.1"

    iget-object v1, p0, Lyads/oh;->b:Lyads/xh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    iget-object v1, v1, Lyads/xh;->c:Lyads/tn0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_e

    move-object v1, v0

    goto :goto_f

    :catchall_e
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_4d

    iget-object v2, p0, Lyads/oh;->a:Lyads/pu5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/pu5;->a(Ljava/lang/String;)Lyads/ou5;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_42

    :cond_1d
    iget-object v2, p0, Lyads/oh;->a:Lyads/pu5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "9.0.0"

    invoke-static {v2}, Lyads/pu5;->a(Ljava/lang/String;)Lyads/ou5;

    move-result-object v2

    if-nez v2, :cond_2b

    goto :goto_42

    :cond_2b
    iget-object p0, p0, Lyads/oh;->a:Lyads/pu5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/pu5;->a(Ljava/lang/String;)Lyads/ou5;

    move-result-object p0

    if-eqz p0, :cond_43

    invoke-virtual {p0, v0}, Lyads/ou5;->a(Lyads/ou5;)I

    move-result v0

    if-ltz v0, :cond_43

    invoke-virtual {p0, v2}, Lyads/ou5;->a(Lyads/ou5;)I

    move-result p0

    if-gez p0, :cond_43

    :goto_42
    return-void

    :cond_43
    new-instance p0, Lyads/n43;

    invoke-static {v1}, Lyads/oh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lyads/n43;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4d
    new-instance p0, Lyads/n43;

    sget-object v0, Lyads/oh;->c:Ljava/lang/String;

    invoke-direct {p0, v0}, Lyads/n43;-><init>(Ljava/lang/String;)V

    throw p0
.end method
