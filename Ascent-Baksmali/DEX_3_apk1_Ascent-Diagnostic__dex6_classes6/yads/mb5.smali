.class public final Lyads/mb5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/sg0;


# instance fields
.field public final a:Lyads/sg0;

.field public b:J

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lyads/sg0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyads/mb5;->a:Lyads/sg0;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lyads/mb5;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Lyads/wg0;)J
    .registers 4

    iget-object v0, p1, Lyads/wg0;->a:Landroid/net/Uri;

    iput-object v0, p0, Lyads/mb5;->c:Landroid/net/Uri;

    iget-object v0, p0, Lyads/mb5;->a:Lyads/sg0;

    invoke-interface {v0, p1}, Lyads/sg0;->a(Lyads/wg0;)J

    move-result-wide v0

    iget-object p1, p0, Lyads/mb5;->a:Lyads/sg0;

    invoke-interface {p1}, Lyads/sg0;->d()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyads/mb5;->c:Landroid/net/Uri;

    iget-object p0, p0, Lyads/mb5;->a:Lyads/sg0;

    invoke-interface {p0}, Lyads/sg0;->b()Ljava/util/Map;

    return-wide v0
.end method

.method public final a(Lyads/xl5;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/mb5;->a:Lyads/sg0;

    invoke-interface {p0, p1}, Lyads/sg0;->a(Lyads/xl5;)V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lyads/mb5;->a:Lyads/sg0;

    invoke-interface {p0}, Lyads/sg0;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lyads/mb5;->a:Lyads/sg0;

    invoke-interface {p0}, Lyads/sg0;->close()V

    return-void
.end method

.method public final d()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lyads/mb5;->a:Lyads/sg0;

    invoke-interface {p0}, Lyads/sg0;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .registers 6

    iget-object v0, p0, Lyads/mb5;->a:Lyads/sg0;

    invoke-interface {v0, p1, p2, p3}, Lyads/og0;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_f

    iget-wide p2, p0, Lyads/mb5;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lyads/mb5;->b:J

    :cond_f
    return p1
.end method
