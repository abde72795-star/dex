.class public final Lhwg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/net/NetworkCapabilities;


# direct methods
.method public constructor <init>(Landroid/net/NetworkCapabilities;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwg;->a:Landroid/net/NetworkCapabilities;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 4

    iget-object p0, p0, Lhwg;->a:Landroid/net/NetworkCapabilities;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    return p0

    :cond_9
    if-ltz p1, :cond_1b

    const/16 p0, 0x40

    if-ge p1, p0, :cond_1b

    const-wide/16 v0, 0x1

    shl-long p0, v0, p1

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)Z
    .registers 4

    iget-object p0, p0, Lhwg;->a:Landroid/net/NetworkCapabilities;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    return p0

    :cond_9
    if-ltz p1, :cond_1b

    const/16 p0, 0x40

    if-ge p1, p0, :cond_1b

    const-wide/16 v0, 0x1

    shl-long p0, v0, p1

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method
