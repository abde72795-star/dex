.class public final Lb6l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Le6l;

.field public c:La6l;


# virtual methods
.method public final a(Lqhf;Lxob;Ljava/util/Map;J)V
    .registers 12

    iget-object v0, p0, Lb6l;->c:La6l;

    iget-wide v1, v0, La6l;->b:J

    iget-object v3, v0, La6l;->a:Ljava/util/LinkedHashMap;

    cmp-long v1, p4, v1

    if-gtz v1, :cond_3a

    new-instance p0, Lz5l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz5l;->a:Lxob;

    iput-object p3, p0, Lz5l;->b:Ljava/util/Map;

    iput-wide p4, p0, Lz5l;->c:J

    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, La6l;->b()J

    move-result-wide p3

    invoke-virtual {v0, p1, p0}, La6l;->c(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    add-long/2addr v1, p3

    iput-wide v1, v0, La6l;->c:J

    if-eqz p2, :cond_34

    invoke-virtual {v0}, La6l;->b()J

    move-result-wide p3

    invoke-virtual {v0, p1, p2}, La6l;->c(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    sub-long/2addr p3, v1

    iput-wide p3, v0, La6l;->c:J

    invoke-virtual {v0, p1, p2, p0}, La6l;->a(Ljava/lang/Object;Ljava/lang/Object;Lz5l;)V

    :cond_34
    iget-wide p0, v0, La6l;->b:J

    invoke-virtual {v0, p0, p1}, La6l;->d(J)V

    return-void

    :cond_3a
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v0}, La6l;->b()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1}, La6l;->c(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, v0, La6l;->c:J

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, La6l;->a(Ljava/lang/Object;Ljava/lang/Object;Lz5l;)V

    :cond_4f
    iget-object p0, p0, Lb6l;->b:Le6l;

    invoke-virtual/range {p0 .. p5}, Le6l;->b(Lqhf;Lxob;Ljava/util/Map;J)V

    return-void
.end method
