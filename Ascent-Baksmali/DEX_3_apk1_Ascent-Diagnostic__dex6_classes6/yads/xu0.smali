.class public Lyads/xu0;
.super Landroid/content/ContextWrapper;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/view/ContextThemeWrapper;

.field public final b:Lyads/vu0;

.field public final c:Lwsd;

.field public d:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lyads/vu0;Lwsd;)V
    .registers 6

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lyads/xu0;->a:Landroid/view/ContextThemeWrapper;

    iput-object p2, p0, Lyads/xu0;->b:Lyads/vu0;

    iput-object p3, p0, Lyads/xu0;->c:Lwsd;

    iget-object p0, p2, Lyads/vu0;->e:Lyads/k61;

    iget-wide p1, p0, Lyads/k61;->b:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_14

    return-void

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lyads/k61;->b:J

    return-void
.end method

.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lyads/w41;Lwsd;)V
    .registers 11

    sget v4, Lptk;->monetization_ads_divkit_Div_Theme:I

    sget-object v0, Lyads/pe1;->b:Lyads/oe1;

    invoke-virtual {v0, p1}, Lyads/oe1;->a(Landroid/content/Context;)Lyads/pe1;

    move-result-object v0

    iget-object v1, v0, Lyads/pe1;->a:Lyads/kf1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lyads/k61;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-direct {v5, v2, v3}, Lyads/k61;-><init>(J)V

    iget-object v6, p2, Lyads/w41;->l:Lyads/jv1;

    new-instance v0, Lyads/vu0;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lyads/vu0;-><init>(Lyads/kf1;Landroid/view/ContextThemeWrapper;Lyads/w41;ILyads/k61;Lyads/jv1;)V

    invoke-direct {p0, v2, v0, p3}, Lyads/xu0;-><init>(Landroid/view/ContextThemeWrapper;Lyads/vu0;Lwsd;)V

    return-void
.end method


# virtual methods
.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    const-string v0, "layout_inflater"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object p1, p0, Lyads/xu0;->d:Landroid/view/LayoutInflater;

    if-eqz p1, :cond_d

    return-object p1

    :cond_d
    monitor-enter p0

    :try_start_e
    iget-object p1, p0, Lyads/xu0;->d:Landroid/view/LayoutInflater;

    if-nez p1, :cond_2c

    iget-object p1, p0, Lyads/xu0;->a:Landroid/view/ContextThemeWrapper;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/wu0;

    invoke-direct {v0, p0}, Lyads/wu0;-><init>(Lyads/xu0;)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    iput-object p1, p0, Lyads/xu0;->d:Landroid/view/LayoutInflater;
    :try_end_29
    .catchall {:try_start_e .. :try_end_29} :catchall_2a

    goto :goto_2c

    :catchall_2a
    move-exception p1

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit p0

    return-object p1

    :goto_2e
    monitor-exit p0

    throw p1

    :cond_30
    iget-object p0, p0, Lyads/xu0;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0, p1}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
