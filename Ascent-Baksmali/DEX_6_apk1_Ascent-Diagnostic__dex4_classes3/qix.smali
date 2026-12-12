.class public final synthetic Lqix;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvaa;


# static fields
.field public static final synthetic c:Lqix;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lqix;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqix;->c:Lqix;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroid/content/Context;

    sget-object p0, Lrix;->b:Ljava/lang/String;

    if-nez p0, :cond_1c

    const-class v0, Lrix;

    monitor-enter v0

    :try_start_9
    sget-object p0, Lrix;->b:Ljava/lang/String;

    if-nez p0, :cond_18

    const-string p0, "com.google.android.gms.measurement"

    invoke-static {p1, p0}, Ldk50;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lrix;->b:Ljava/lang/String;

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    return-object p0

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_9 .. :try_end_1b} :catchall_16

    throw p0

    :cond_1c
    return-object p0
.end method
