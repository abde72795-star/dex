.class public final Lxq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Lii8;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:Ljava/util/HashMap;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lxq1;->f:Ljava/util/HashMap;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string p0, "Property \"autoMetadata\" has not been set"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lyq1;
    .registers 9

    iget-object v0, p0, Lxq1;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, " transportName"

    goto :goto_9

    :cond_7
    const-string v0, ""

    :goto_9
    iget-object v1, p0, Lxq1;->c:Lii8;

    if-nez v1, :cond_13

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    iget-object v1, p0, Lxq1;->d:Ljava/lang/Long;

    if-nez v1, :cond_1d

    const-string v1, " eventMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    iget-object v1, p0, Lxq1;->e:Ljava/lang/Long;

    if-nez v1, :cond_27

    const-string v1, " uptimeMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_27
    iget-object v1, p0, Lxq1;->f:Ljava/util/HashMap;

    if-nez v1, :cond_31

    const-string v1, " autoMetadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5d

    new-instance v0, Lyq1;

    iget-object v1, p0, Lxq1;->a:Ljava/lang/String;

    iget-object v2, p0, Lxq1;->b:Ljava/lang/Integer;

    iget-object v3, p0, Lxq1;->c:Lii8;

    iget-object v4, p0, Lxq1;->d:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, Lxq1;->e:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object p0, p0, Lxq1;->f:Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyq1;->a:Ljava/lang/String;

    iput-object v2, v0, Lyq1;->b:Ljava/lang/Integer;

    iput-object v3, v0, Lyq1;->c:Lii8;

    iput-wide v4, v0, Lyq1;->d:J

    iput-wide v6, v0, Lyq1;->e:J

    iput-object p0, v0, Lyq1;->f:Ljava/util/HashMap;

    return-object v0

    :cond_5d
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
