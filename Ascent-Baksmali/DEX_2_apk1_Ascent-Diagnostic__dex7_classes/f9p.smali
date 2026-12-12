.class public final Lf9p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmh6;


# instance fields
.field public final a:Lmh6;

.field public b:J

.field public c:Landroid/net/Uri;

.field public d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmh6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lf9p;->a:Lmh6;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lf9p;->c:Landroid/net/Uri;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lf9p;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lf9p;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lf9p;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->close()V

    return-void
.end method

.method public final d(Lqh6;)J
    .registers 5

    iget-object v0, p1, Lqh6;->a:Landroid/net/Uri;

    iput-object v0, p0, Lf9p;->c:Landroid/net/Uri;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lf9p;->d:Ljava/util/Map;

    iget-object v0, p0, Lf9p;->a:Lmh6;

    invoke-interface {v0, p1}, Lmh6;->d(Lqh6;)J

    move-result-wide v1

    invoke-interface {v0}, Lmh6;->c()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lf9p;->c:Landroid/net/Uri;

    invoke-interface {v0}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lf9p;->d:Ljava/util/Map;

    return-wide v1
.end method

.method public final g(Lbt6;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf9p;->a:Lmh6;

    invoke-interface {p0, p1}, Lmh6;->g(Lbt6;)V

    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lf9p;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .registers 6

    iget-object v0, p0, Lf9p;->a:Lmh6;

    invoke-interface {v0, p1, p2, p3}, Lkg6;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_f

    iget-wide p2, p0, Lf9p;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lf9p;->b:J

    :cond_f
    return p1
.end method
