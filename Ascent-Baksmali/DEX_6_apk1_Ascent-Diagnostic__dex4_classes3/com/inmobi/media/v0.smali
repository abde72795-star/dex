.class public final Lcom/inmobi/media/v0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/util/Map;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/v0;->a:Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/inmobi/media/v0;->b:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/v0;->f:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/inmobi/media/v0;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/inmobi/media/v0;->h:Ljava/lang/String;

    const-string p1, "activity"

    iput-object p1, p0, Lcom/inmobi/media/v0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/x0;
    .registers 10

    iget-wide v0, p0, Lcom/inmobi/media/v0;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_88

    new-instance v2, Lcom/inmobi/media/x0;

    iget-wide v3, p0, Lcom/inmobi/media/v0;->b:J

    iget-object v0, p0, Lcom/inmobi/media/v0;->c:Ljava/util/Map;

    const-string v8, "tp"

    if-eqz v0, :cond_1e

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1c

    goto :goto_1e

    :cond_1c
    :goto_1c
    move-object v5, v0

    goto :goto_21

    :cond_1e
    :goto_1e
    const-string v0, ""

    goto :goto_1c

    :goto_21
    iget-object v6, p0, Lcom/inmobi/media/v0;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/inmobi/media/v0;->e:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lcom/inmobi/media/x0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/v0;->d:Ljava/lang/String;

    iput-object v0, v2, Lcom/inmobi/media/x0;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/v0;->c:Ljava/util/Map;

    iput-object v0, v2, Lcom/inmobi/media/x0;->c:Ljava/util/Map;

    iget-object v3, p0, Lcom/inmobi/media/v0;->g:Ljava/lang/String;

    iput-object v3, v2, Lcom/inmobi/media/x0;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/inmobi/media/v0;->h:Ljava/lang/String;

    iput-object v3, v2, Lcom/inmobi/media/x0;->i:Ljava/lang/String;

    if-eqz v0, :cond_43

    const-string v3, "ab-type"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_44

    :cond_43
    move-object v3, v1

    :goto_44
    const-string v4, "inline"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    sget-object v3, Lcom/inmobi/media/x0;->n:Ljava/util/Set;

    if-eqz v0, :cond_57

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_58

    :cond_57
    move-object v4, v1

    :goto_58
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    if-eqz v0, :cond_69

    const-string v1, "ab-ad-slot"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_69
    if-eqz v1, :cond_74

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_72

    goto :goto_74

    :cond_72
    const/4 v0, 0x1

    goto :goto_75

    :cond_74
    :goto_74
    const/4 v0, 0x0

    :goto_75
    iput-boolean v0, v2, Lcom/inmobi/media/x0;->j:Z

    iget-object v0, p0, Lcom/inmobi/media/v0;->j:Ljava/lang/String;

    iput-object v0, v2, Lcom/inmobi/media/x0;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/inmobi/media/v0;->f:Ljava/lang/String;

    iput-object v0, v2, Lcom/inmobi/media/x0;->g:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/inmobi/media/v0;->i:Z

    iput-boolean v0, v2, Lcom/inmobi/media/x0;->l:Z

    iget-object p0, p0, Lcom/inmobi/media/v0;->k:Ljava/lang/String;

    iput-object p0, v2, Lcom/inmobi/media/x0;->m:Ljava/lang/String;

    return-object v2

    :cond_88
    const-string p0, "When the integration type is IM, IM-Plc can\'t be empty"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
