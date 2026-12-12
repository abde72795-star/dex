.class public final Lyads/x56;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/tj4;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lyads/tj4;

    invoke-direct {v0}, Lyads/tj4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/x56;->a:Lyads/tj4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    sget-object v0, Lyads/x05;->k:Lyads/x05;

    if-nez v0, :cond_1a

    sget-object v0, Lyads/x05;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lyads/x05;->k:Lyads/x05;

    if-nez v1, :cond_15

    new-instance v1, Lyads/x05;

    invoke-direct {v1}, Lyads/x05;-><init>()V

    sput-object v1, Lyads/x05;->k:Lyads/x05;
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
    invoke-virtual {v0}, Lyads/x05;->f()Z

    iget-object p0, p0, Lyads/x56;->a:Lyads/tj4;

    invoke-virtual {p0}, Lyads/tj4;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2c

    const-string v0, ":"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2d

    :cond_2c
    const/4 p0, 0x0

    :goto_2d
    if-eqz p0, :cond_38

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    :try_start_35
    invoke-static {p0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_38

    :catchall_38
    :cond_38
    return-void
.end method
