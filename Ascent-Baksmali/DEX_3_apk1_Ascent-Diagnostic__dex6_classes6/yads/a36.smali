.class public final Lyads/a36;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ly4;


# direct methods
.method public constructor <init>()V
    .registers 3

    sget-object v0, Lyads/ly4;->c:Lyads/ly4;

    if-nez v0, :cond_1a

    sget-object v0, Lyads/ly4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/ly4;->c:Lyads/ly4;

    if-nez v1, :cond_15

    new-instance v1, Lyads/ly4;

    invoke-direct {v1}, Lyads/ly4;-><init>()V

    sput-object v1, Lyads/ly4;->c:Lyads/ly4;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_18

    :cond_15
    :goto_15
    monitor-exit v0

    move-object v0, v1

    goto :goto_1a

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    :goto_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/a36;->a:Lyads/ly4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lyads/e36;
    .registers 4

    iget-object p0, p0, Lyads/a36;->a:Lyads/ly4;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Lyads/z26;

    check-cast v0, Lyads/cb4;

    iget-boolean v1, v0, Lyads/cb4;->k:Z

    if-nez v1, :cond_16

    sget-object p0, Lyads/e36;->d:Lyads/e36;

    return-object p0

    :cond_16
    iget-boolean v1, p0, Lyads/jy4;->f1:Z

    if-nez v1, :cond_23

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-nez v1, :cond_23

    sget-object p0, Lyads/e36;->e:Lyads/e36;

    return-object p0

    :cond_23
    invoke-static {p1}, Lyads/w26;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2c

    sget-object p0, Lyads/e36;->f:Lyads/e36;

    return-object p0

    :cond_2c
    iget-boolean p0, p0, Lyads/jy4;->g1:Z

    if-eqz p0, :cond_60

    iget-object p0, v0, Lyads/cb4;->d:Lyads/jd4;

    invoke-virtual {p0}, Lyads/jd4;->a()Z

    move-result p0

    if-nez p0, :cond_3b

    sget-object p0, Lyads/he5;->e:Lyads/he5;

    goto :goto_46

    :cond_3b
    iget-object p0, v0, Lyads/cb4;->f:Lyads/h2;

    iget-boolean p0, p0, Lyads/h2;->f:Z

    if-nez p0, :cond_44

    sget-object p0, Lyads/he5;->d:Lyads/he5;

    goto :goto_46

    :cond_44
    sget-object p0, Lyads/he5;->c:Lyads/he5;

    :goto_46
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5d

    const/4 p1, 0x1

    if-eq p0, p1, :cond_5a

    const/4 p1, 0x2

    if-ne p0, p1, :cond_55

    sget-object p0, Lyads/e36;->h:Lyads/e36;

    return-object p0

    :cond_55
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_5a
    sget-object p0, Lyads/e36;->g:Lyads/e36;

    return-object p0

    :cond_5d
    sget-object p0, Lyads/e36;->c:Lyads/e36;

    return-object p0

    :cond_60
    sget-object p0, Lyads/e36;->c:Lyads/e36;

    return-object p0
.end method
