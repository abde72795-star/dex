.class public final Ltf10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyf10;

.field public b:Lhwz;

.field public c:Ljava/util/HashMap;


# virtual methods
.method public final a()Lsf10;
    .registers 3

    new-instance v0, Lsf10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsf10;->b:Ltf10;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lsf10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Ltf10;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public final b()V
    .registers 3

    sget-object v0, La5z;->md:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    invoke-virtual {p0}, Ltf10;->a()Lsf10;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "pecr"

    invoke-virtual {p0, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsf10;->c()V

    return-void
.end method
