.class public final Lphf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final a()Lx5l;
    .registers 10

    new-instance v0, Le6l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Le6l;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lphf;->a:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz p0, :cond_57

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance p0, Lb6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, Lb6l;->a:J

    iput-object v0, p0, Lb6l;->b:Le6l;

    new-instance v4, La6l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, La6l;->d:Lb6l;

    new-instance v5, Ljava/util/LinkedHashMap;

    const/4 v6, 0x0

    const/high16 v7, 0x3f400000    # 0.75f

    const/4 v8, 0x1

    invoke-direct {v5, v6, v7, v8}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v5, v4, La6l;->a:Ljava/util/LinkedHashMap;

    iput-wide v2, v4, La6l;->b:J

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_51

    iput-object v4, p0, Lb6l;->c:La6l;

    new-instance v1, Lx5l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lx5l;->a:Lb6l;

    iput-object v0, v1, Lx5l;->b:Le6l;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lx5l;->c:Ljava/lang/Object;

    return-object v1

    :cond_51
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_57
    const-string p0, "maxSizeBytesFactory == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
