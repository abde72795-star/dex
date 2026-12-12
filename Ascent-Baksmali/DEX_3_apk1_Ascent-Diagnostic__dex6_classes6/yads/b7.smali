.class public final Lyads/b7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/h3;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/h7;

    iget-wide v2, v2, Lyads/h7;->a:J

    add-long/2addr v0, v2

    goto :goto_9

    :cond_19
    iput-wide v0, p0, Lyads/b7;->a:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-wide v0, p0, Lyads/b7;->a:J

    return-wide v0
.end method

.method public final a(J)J
    .registers 3

    iget-wide p0, p0, Lyads/b7;->a:J

    return-wide p0
.end method
