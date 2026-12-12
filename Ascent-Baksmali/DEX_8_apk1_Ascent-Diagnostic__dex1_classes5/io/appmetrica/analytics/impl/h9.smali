.class public final Lio/appmetrica/analytics/impl/h9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Ljava/util/Map;

.field public static final i:Lio/appmetrica/analytics/impl/h9;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ld;

.field public final b:Lio/appmetrica/analytics/impl/Ko;

.field public final c:Lio/appmetrica/analytics/impl/K8;

.field public final d:Lio/appmetrica/analytics/impl/G9;

.field public final e:Lio/appmetrica/analytics/impl/mc;

.field public final f:Lio/appmetrica/analytics/impl/je;

.field public final g:Lio/appmetrica/analytics/impl/ba;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lio/appmetrica/analytics/impl/ta;->c:Lio/appmetrica/analytics/impl/ta;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/ta;->d:Lio/appmetrica/analytics/impl/ta;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/ta;->b:Lio/appmetrica/analytics/impl/ta;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/h9;->h:Ljava/util/Map;

    new-instance v1, Lio/appmetrica/analytics/impl/h9;

    new-instance v2, Lio/appmetrica/analytics/impl/lj;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/lj;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/vn;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/vn;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/oe;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/oe;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/kj;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/kj;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/za;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/za;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/Aa;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/Aa;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/ya;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/ya;-><init>()V

    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/Ld;Lio/appmetrica/analytics/impl/Ko;Lio/appmetrica/analytics/impl/K8;Lio/appmetrica/analytics/impl/G9;Lio/appmetrica/analytics/impl/mc;Lio/appmetrica/analytics/impl/je;Lio/appmetrica/analytics/impl/ba;)V

    sput-object v1, Lio/appmetrica/analytics/impl/h9;->i:Lio/appmetrica/analytics/impl/h9;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Ld;Lio/appmetrica/analytics/impl/Ko;Lio/appmetrica/analytics/impl/K8;Lio/appmetrica/analytics/impl/G9;Lio/appmetrica/analytics/impl/mc;Lio/appmetrica/analytics/impl/je;Lio/appmetrica/analytics/impl/ba;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/h9;->a:Lio/appmetrica/analytics/impl/Ld;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/h9;->b:Lio/appmetrica/analytics/impl/Ko;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/h9;->c:Lio/appmetrica/analytics/impl/K8;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/h9;->d:Lio/appmetrica/analytics/impl/G9;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/h9;->e:Lio/appmetrica/analytics/impl/mc;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/h9;->f:Lio/appmetrica/analytics/impl/je;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/h9;->g:Lio/appmetrica/analytics/impl/ba;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/g9;)V
    .registers 10

    invoke-static {p1}, Lio/appmetrica/analytics/impl/g9;->f(Lio/appmetrica/analytics/impl/g9;)Lio/appmetrica/analytics/impl/Ld;

    move-result-object v1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/g9;->g(Lio/appmetrica/analytics/impl/g9;)Lio/appmetrica/analytics/impl/Ko;

    move-result-object v2

    invoke-static {p1}, Lio/appmetrica/analytics/impl/g9;->a(Lio/appmetrica/analytics/impl/g9;)Lio/appmetrica/analytics/impl/K8;

    move-result-object v3

    invoke-static {p1}, Lio/appmetrica/analytics/impl/g9;->b(Lio/appmetrica/analytics/impl/g9;)Lio/appmetrica/analytics/impl/G9;

    move-result-object v4

    invoke-static {p1}, Lio/appmetrica/analytics/impl/g9;->c(Lio/appmetrica/analytics/impl/g9;)Lio/appmetrica/analytics/impl/mc;

    move-result-object v5

    invoke-static {p1}, Lio/appmetrica/analytics/impl/g9;->d(Lio/appmetrica/analytics/impl/g9;)Lio/appmetrica/analytics/impl/je;

    move-result-object v6

    invoke-static {p1}, Lio/appmetrica/analytics/impl/g9;->e(Lio/appmetrica/analytics/impl/g9;)Lio/appmetrica/analytics/impl/ba;

    move-result-object v7

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/Ld;Lio/appmetrica/analytics/impl/Ko;Lio/appmetrica/analytics/impl/K8;Lio/appmetrica/analytics/impl/G9;Lio/appmetrica/analytics/impl/mc;Lio/appmetrica/analytics/impl/je;Lio/appmetrica/analytics/impl/ba;)V

    return-void
.end method

.method public static synthetic a(Lio/appmetrica/analytics/impl/h9;)Lio/appmetrica/analytics/impl/Ld;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h9;->a:Lio/appmetrica/analytics/impl/Ld;

    return-object p0
.end method

.method public static a()Lio/appmetrica/analytics/impl/g9;
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/g9;

    sget-object v1, Lio/appmetrica/analytics/impl/h9;->i:Lio/appmetrica/analytics/impl/h9;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/g9;-><init>(Lio/appmetrica/analytics/impl/h9;)V

    return-object v0
.end method

.method public static synthetic b(Lio/appmetrica/analytics/impl/h9;)Lio/appmetrica/analytics/impl/Ko;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h9;->b:Lio/appmetrica/analytics/impl/Ko;

    return-object p0
.end method

.method public static synthetic c(Lio/appmetrica/analytics/impl/h9;)Lio/appmetrica/analytics/impl/K8;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h9;->c:Lio/appmetrica/analytics/impl/K8;

    return-object p0
.end method

.method public static synthetic d(Lio/appmetrica/analytics/impl/h9;)Lio/appmetrica/analytics/impl/G9;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h9;->d:Lio/appmetrica/analytics/impl/G9;

    return-object p0
.end method

.method public static synthetic e(Lio/appmetrica/analytics/impl/h9;)Lio/appmetrica/analytics/impl/mc;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h9;->e:Lio/appmetrica/analytics/impl/mc;

    return-object p0
.end method

.method public static synthetic f(Lio/appmetrica/analytics/impl/h9;)Lio/appmetrica/analytics/impl/je;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h9;->f:Lio/appmetrica/analytics/impl/je;

    return-object p0
.end method

.method public static synthetic g(Lio/appmetrica/analytics/impl/h9;)Lio/appmetrica/analytics/impl/ba;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/h9;->g:Lio/appmetrica/analytics/impl/ba;

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)Lio/appmetrica/analytics/impl/r9;
    .registers 7

    new-instance v0, Lio/appmetrica/analytics/impl/r9;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/r9;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/h9;->f:Lio/appmetrica/analytics/impl/je;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/a9;->l:Ljava/lang/Integer;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/a9;->m:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lio/appmetrica/analytics/impl/je;->a(Ljava/lang/Integer;Ljava/lang/String;)Lio/appmetrica/analytics/impl/q9;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/h9;->e:Lio/appmetrica/analytics/impl/mc;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/a9;->g:Lio/appmetrica/analytics/impl/w7;

    invoke-interface {v2, v3}, Lio/appmetrica/analytics/impl/mc;->a(Lio/appmetrica/analytics/impl/w7;)Lio/appmetrica/analytics/impl/m9;

    move-result-object v2

    if-eqz v1, :cond_1b

    iput-object v1, v0, Lio/appmetrica/analytics/impl/r9;->g:Lio/appmetrica/analytics/impl/q9;

    :cond_1b
    if-eqz v2, :cond_1f

    iput-object v2, v0, Lio/appmetrica/analytics/impl/r9;->f:Lio/appmetrica/analytics/impl/m9;

    :cond_1f
    iget-object v1, p0, Lio/appmetrica/analytics/impl/h9;->a:Lio/appmetrica/analytics/impl/Ld;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/a9;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/Ld;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    iput-object v1, v0, Lio/appmetrica/analytics/impl/r9;->d:Ljava/lang/String;

    :cond_2b
    iget-object v1, p0, Lio/appmetrica/analytics/impl/h9;->b:Lio/appmetrica/analytics/impl/Ko;

    invoke-interface {v1, p1, p2}, Lio/appmetrica/analytics/impl/Ko;->a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)[B

    move-result-object p2

    iput-object p2, v0, Lio/appmetrica/analytics/impl/r9;->e:[B

    iget-object p2, p1, Lio/appmetrica/analytics/impl/a9;->j:Ljava/lang/String;

    if-eqz p2, :cond_39

    iput-object p2, v0, Lio/appmetrica/analytics/impl/r9;->h:Ljava/lang/String;

    :cond_39
    iget-object p2, p0, Lio/appmetrica/analytics/impl/h9;->d:Lio/appmetrica/analytics/impl/G9;

    invoke-interface {p2, p1}, Lio/appmetrica/analytics/impl/G9;->a(Lio/appmetrica/analytics/impl/a9;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_47

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/r9;->c:I

    :cond_47
    iget-object p2, p1, Lio/appmetrica/analytics/impl/a9;->c:Ljava/lang/Long;

    if-eqz p2, :cond_51

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/r9;->a:J

    :cond_51
    iget-object p2, p1, Lio/appmetrica/analytics/impl/a9;->d:Ljava/lang/Long;

    if-eqz p2, :cond_5b

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/r9;->n:J

    :cond_5b
    iget-object p2, p1, Lio/appmetrica/analytics/impl/a9;->e:Ljava/lang/Long;

    if-eqz p2, :cond_65

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/r9;->o:J

    :cond_65
    iget-object p2, p1, Lio/appmetrica/analytics/impl/a9;->f:Ljava/lang/Long;

    if-eqz p2, :cond_6f

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/r9;->b:J

    :cond_6f
    iget-object p2, p1, Lio/appmetrica/analytics/impl/a9;->k:Ljava/lang/Integer;

    if-eqz p2, :cond_79

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/r9;->i:I

    :cond_79
    iget-object p2, p0, Lio/appmetrica/analytics/impl/h9;->c:Lio/appmetrica/analytics/impl/K8;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/a9;->o:Lio/appmetrica/analytics/impl/V8;

    invoke-interface {p2, v1}, Lio/appmetrica/analytics/impl/K8;->a(Lio/appmetrica/analytics/impl/V8;)I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/r9;->j:I

    iget-object p2, p1, Lio/appmetrica/analytics/impl/a9;->g:Lio/appmetrica/analytics/impl/w7;

    if-eqz p2, :cond_93

    new-instance v1, Lio/appmetrica/analytics/impl/t6;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/t6;-><init>()V

    iget-object p2, p2, Lio/appmetrica/analytics/impl/w7;->a:Ljava/lang/Boolean;

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/impl/ye;->a(Ljava/lang/Boolean;)I

    move-result p2

    goto :goto_94

    :cond_93
    const/4 p2, -0x1

    :goto_94
    iput p2, v0, Lio/appmetrica/analytics/impl/r9;->k:I

    iget-object p2, p1, Lio/appmetrica/analytics/impl/a9;->n:Ljava/lang/String;

    if-eqz p2, :cond_a0

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    iput-object p2, v0, Lio/appmetrica/analytics/impl/r9;->l:[B

    :cond_a0
    iget-object p2, p1, Lio/appmetrica/analytics/impl/a9;->p:Lio/appmetrica/analytics/impl/ta;

    if-eqz p2, :cond_ad

    sget-object v1, Lio/appmetrica/analytics/impl/h9;->h:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_ae

    :cond_ad
    const/4 p2, 0x0

    :goto_ae
    if-eqz p2, :cond_b6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v0, Lio/appmetrica/analytics/impl/r9;->m:I

    :cond_b6
    iget-object p2, p1, Lio/appmetrica/analytics/impl/a9;->q:Lio/appmetrica/analytics/impl/z9;

    if-eqz p2, :cond_d0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_cd

    const/4 v1, 0x1

    if-eq p2, v1, :cond_ca

    const/4 v1, 0x2

    if-eq p2, v1, :cond_c7

    goto :goto_d0

    :cond_c7
    iput v1, v0, Lio/appmetrica/analytics/impl/r9;->p:I

    goto :goto_d0

    :cond_ca
    iput v1, v0, Lio/appmetrica/analytics/impl/r9;->p:I

    goto :goto_d0

    :cond_cd
    const/4 p2, 0x0

    iput p2, v0, Lio/appmetrica/analytics/impl/r9;->p:I

    :cond_d0
    :goto_d0
    iget-object p2, p1, Lio/appmetrica/analytics/impl/a9;->r:Ljava/lang/Boolean;

    if-eqz p2, :cond_da

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, v0, Lio/appmetrica/analytics/impl/r9;->q:Z

    :cond_da
    iget-object p2, p1, Lio/appmetrica/analytics/impl/a9;->s:Ljava/lang/Integer;

    if-eqz p2, :cond_e5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/r9;->r:J

    :cond_e5
    iget-object p0, p0, Lio/appmetrica/analytics/impl/h9;->g:Lio/appmetrica/analytics/impl/ba;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/a9;->t:[B

    check-cast p0, Lio/appmetrica/analytics/impl/ya;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ya;->a([B)[Lio/appmetrica/analytics/impl/p9;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/r9;->s:[Lio/appmetrica/analytics/impl/p9;

    return-object v0
.end method
