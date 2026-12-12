.class public final Lio/appmetrica/analytics/impl/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()[B
    .registers 2

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/a;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    return-object p0

    :catchall_18
    const/16 p0, 0x10

    new-array p0, p0, [B

    return-object p0
.end method

.method public final b()[B
    .registers 1

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/a;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Za;->a(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    return-object p0

    :catchall_b
    const/16 p0, 0x10

    new-array p0, p0, [B

    return-object p0
.end method
