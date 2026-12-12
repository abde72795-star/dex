.class public abstract Lio/appmetrica/analytics/impl/X2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ta;


# static fields
.field public static final n:Ljava/util/HashSet;

.field public static final o:Lio/appmetrica/analytics/impl/V2;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Lio/appmetrica/analytics/impl/Oh;

.field protected final c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

.field protected final d:Lio/appmetrica/analytics/impl/lo;

.field protected final e:Lio/appmetrica/analytics/impl/Jg;

.field protected final f:Lio/appmetrica/analytics/impl/J6;

.field public final g:Lio/appmetrica/analytics/impl/g0;

.field protected final h:Lio/appmetrica/analytics/impl/Ii;

.field public i:Lio/appmetrica/analytics/impl/Eb;

.field public final j:Lio/appmetrica/analytics/impl/Sf;

.field public final k:Lio/appmetrica/analytics/impl/aa;

.field public final l:Lio/appmetrica/analytics/impl/Xe;

.field public final m:Lio/appmetrica/analytics/impl/zn;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lio/appmetrica/analytics/impl/X2;->n:Ljava/util/HashSet;

    new-instance v0, Lio/appmetrica/analytics/impl/V2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/V2;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/X2;->o:Lio/appmetrica/analytics/impl/V2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/impl/Oh;Lio/appmetrica/analytics/impl/aa;Lio/appmetrica/analytics/impl/F6;Lio/appmetrica/analytics/impl/lo;Lio/appmetrica/analytics/impl/Jg;Lio/appmetrica/analytics/impl/J6;Lio/appmetrica/analytics/impl/g0;Lio/appmetrica/analytics/impl/Xe;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X2;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/X2;->k:Lio/appmetrica/analytics/impl/aa;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/X2;->d:Lio/appmetrica/analytics/impl/lo;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/X2;->e:Lio/appmetrica/analytics/impl/Jg;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/X2;->f:Lio/appmetrica/analytics/impl/J6;

    iput-object p9, p0, Lio/appmetrica/analytics/impl/X2;->g:Lio/appmetrica/analytics/impl/g0;

    iput-object p10, p0, Lio/appmetrica/analytics/impl/X2;->l:Lio/appmetrica/analytics/impl/Xe;

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/W3;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/W3;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->isLogEnabled()Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lio/appmetrica/analytics/impl/m3;->a(Ljava/lang/Boolean;)Z

    move-result p3

    if-eqz p3, :cond_39

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    :cond_39
    iput-object p5, p0, Lio/appmetrica/analytics/impl/X2;->j:Lio/appmetrica/analytics/impl/Sf;

    new-instance p2, Lio/appmetrica/analytics/impl/zn;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/zn;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/X2;->m:Lio/appmetrica/analytics/impl/zn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lio/appmetrica/analytics/impl/ko;
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_6

    move-object p1, v0

    move-object v1, p1

    goto :goto_12

    :cond_6
    instance-of v1, p1, Lio/appmetrica/analytics/impl/d2;

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    move-object v1, v0

    goto :goto_12

    :cond_10
    move-object v1, p1

    move-object p1, v0

    :goto_12
    new-instance v2, Lio/appmetrica/analytics/impl/Y;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/X2;->j:Lio/appmetrica/analytics/impl/Sf;

    invoke-interface {v3}, Lio/appmetrica/analytics/impl/Sf;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v0, v3}, Lio/appmetrica/analytics/impl/Y;-><init>(Lio/appmetrica/analytics/impl/Sn;Ljava/util/ArrayList;Ljava/lang/String;)V

    if-nez p1, :cond_20

    goto :goto_24

    :cond_20
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_24
    iget-object p1, p0, Lio/appmetrica/analytics/impl/X2;->k:Lio/appmetrica/analytics/impl/aa;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/aa;->b:Lio/appmetrica/analytics/impl/sn;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Oi;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->k:Lio/appmetrica/analytics/impl/aa;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/k3;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Oi;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {v1, v2, v0, p1, p0}, Lio/appmetrica/analytics/impl/no;->a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/Y;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/ko;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Y;)V
    .registers 11

    new-instance v0, Lio/appmetrica/analytics/impl/f0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->k:Lio/appmetrica/analytics/impl/aa;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/aa;->b:Lio/appmetrica/analytics/impl/sn;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Oi;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X2;->k:Lio/appmetrica/analytics/impl/aa;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/k3;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Oi;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-direct {v0, p1, v1, v2}, Lio/appmetrica/analytics/impl/f0;-><init>(Lio/appmetrica/analytics/impl/Y;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X2;->g:Lio/appmetrica/analytics/impl/g0;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/g0;->a(Lio/appmetrica/analytics/impl/f0;)Lio/appmetrica/analytics/impl/e6;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v3, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v3, Lio/appmetrica/analytics/impl/b4;

    sget-object v4, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0x1750

    const-string v5, ""

    invoke-direct {v3, v0, v5, v4, v2}, Lio/appmetrica/analytics/impl/b4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v0, v2, v4}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ANR was reported "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Y;->a:Lio/appmetrica/analytics/impl/Sn;

    if-eqz p1, :cond_91

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Thread[name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Sn;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",tid={"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lio/appmetrica/analytics/impl/Sn;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", priority="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lio/appmetrica/analytics/impl/Sn;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", group="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/Sn;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}] at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/Sn;->f:Ljava/util/List;

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/ko;)V
    .registers 6

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/X2;->pauseSession()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/ko;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/Eh;

    move-result-object v1

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Eh;->e:Lio/appmetrica/analytics/impl/Oh;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/Ii;->e:Lio/appmetrica/analytics/impl/mm;

    if-eqz v3, :cond_1d

    iget-object v2, v2, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    check-cast v3, Lio/appmetrica/analytics/impl/lm;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/lm;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_20

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_20
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ii;->c:Lio/appmetrica/analytics/impl/Ki;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ki;->b(Lio/appmetrica/analytics/impl/Eh;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unhandled exception received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Event received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". With value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v1, Lio/appmetrica/analytics/impl/b4;

    sget-object v2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    sget-object p1, Lio/appmetrica/analytics/impl/z9;->c:Lio/appmetrica/analytics/impl/z9;

    iput-object p1, v1, Lio/appmetrica/analytics/impl/b6;->l:Lio/appmetrica/analytics/impl/z9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {v0, v1, p0, p2, p1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lio/appmetrica/analytics/impl/X2;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_2a
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/b6;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p0, v2, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lio/appmetrica/analytics/impl/X2;->putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_2a
    return-void
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Oh;->f()Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Oh;->f()Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ii;->d:Lio/appmetrica/analytics/impl/s0;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/s0;->d()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->i:Lio/appmetrica/analytics/impl/Eb;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Eb;->a:Landroid/os/Handler;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Eb;->b:Lio/appmetrica/analytics/impl/X2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Eb;->c:Lio/appmetrica/analytics/impl/Fb;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/appmetrica/analytics/impl/Oh;->e:Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v7, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v2, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v2, Lio/appmetrica/analytics/impl/b4;

    sget-object v3, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const-string v3, ""

    const/4 v6, 0x0

    const/4 v5, 0x3

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p0, v1, p1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    :cond_45
    return-void
.end method

.method public final clearAppEnvironment()V
    .registers 9

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Clear app environment"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/b4;->n()Lio/appmetrica/analytics/impl/b6;

    move-result-object v2

    new-instance v1, Lio/appmetrica/analytics/impl/Eh;

    new-instance v6, Lio/appmetrica/analytics/impl/Oh;

    new-instance v3, Lio/appmetrica/analytics/impl/Rf;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Rf;-><init>(Lio/appmetrica/analytics/impl/Rf;)V

    new-instance v4, Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {v4, v5}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    monitor-enter p0

    :try_start_2a
    iget-object v7, p0, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;
    :try_end_2c
    .catchall {:try_start_2a .. :try_end_2c} :catchall_3a

    monitor-exit p0

    invoke-direct {v6, v3, v4, v5, v7}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Eh;-><init>(Lio/appmetrica/analytics/impl/b6;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Oh;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/Eh;)V

    return-void

    :catchall_3a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public clearErrorEnvironment()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Clear error environment"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    monitor-enter p0

    :try_start_d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P8;->a:Lio/appmetrica/analytics/impl/Uc;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ii;->d:Lio/appmetrica/analytics/impl/s0;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/s0;->c()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->i:Lio/appmetrica/analytics/impl/Eb;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Eb;->a:Landroid/os/Handler;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Eb;->b:Lio/appmetrica/analytics/impl/X2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Eb;->c:Lio/appmetrica/analytics/impl/Fb;

    invoke-static {v1, v2, v0}, Lio/appmetrica/analytics/impl/Eb;->a(Landroid/os/Handler;Lio/appmetrica/analytics/impl/X2;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v1, Lio/appmetrica/analytics/impl/b4;

    sget-object v2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const-string v2, ""

    const/4 v5, 0x0

    const/16 v4, 0x1900

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, p1, v3, v2}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Oh;->e:Z

    return-void
.end method

.method public final getPluginExtension()Lio/appmetrica/analytics/plugins/IPluginReporter;
    .registers 1

    return-object p0
.end method

.method public j()Ljava/lang/String;
    .registers 1

    const-string p0, "[BaseReporter]"

    return-object p0
.end method

.method public k()V
    .registers 11

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Oh;->d:Lio/appmetrica/analytics/impl/Jf;

    monitor-enter p0

    :try_start_a
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_49

    monitor-exit p0

    iget-object v3, p0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v9

    sget-object v3, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Jf;->a:Lio/appmetrica/analytics/impl/Ff;

    if-eqz v1, :cond_2d

    :try_start_24
    const-string v4, "preloadInfo"

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ff;->c()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2d
    .catchall {:try_start_24 .. :try_end_2d} :catchall_2d

    :catchall_2d
    :cond_2d
    new-instance v4, Lio/appmetrica/analytics/impl/b4;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v7, 0x1800

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-virtual {v4, v2}, Lio/appmetrica/analytics/impl/b4;->c(Ljava/lang/String;)V

    invoke-static {v4, p0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v4, p0, v2, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    return-void

    :catchall_49
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final pauseSession()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Pause session"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/X2;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    if-eqz v0, :cond_12

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Invalid App Environment (key,value) pair: (%s,%s)."

    invoke-virtual {v1, p1, p0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_12
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Put app environment: <%s, %s>"

    invoke-virtual {v1, v2, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/b4;->b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/b6;

    move-result-object v2

    new-instance v1, Lio/appmetrica/analytics/impl/Eh;

    new-instance v6, Lio/appmetrica/analytics/impl/Oh;

    new-instance p1, Lio/appmetrica/analytics/impl/Rf;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    invoke-direct {p1, p2}, Lio/appmetrica/analytics/impl/Rf;-><init>(Lio/appmetrica/analytics/impl/Rf;)V

    new-instance p2, Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {p2, v3}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    monitor-enter p0

    :try_start_3b
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_4b

    monitor-exit p0

    invoke-direct {v6, p1, p2, v3, v4}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Eh;-><init>(Lio/appmetrica/analytics/impl/b6;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Oh;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/Eh;)V

    return-void

    :catchall_4b
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    if-eqz v0, :cond_12

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Invalid Error Environment (key,value) pair: (%s,%s)."

    invoke-virtual {v1, p1, p0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_12
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Put error environment pair <%s, %s>"

    invoke-virtual {v1, v2, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    monitor-enter p0

    :try_start_1e
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/P8;->b:Lio/appmetrica/analytics/impl/Rl;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/P8;->a:Lio/appmetrica/analytics/impl/Uc;

    if-eqz v0, :cond_5b

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Rl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;

    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;->getKeyTrimmer()Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;

    move-result-object v2

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Rl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;

    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/limitation/MapTrimmers;->getValueTrimmer()Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;

    move-result-object v2

    invoke-virtual {v2, p2}, Lio/appmetrica/analytics/coreutils/internal/limitation/StringTrimmer;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p2, :cond_51

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    goto :goto_51

    :catchall_4f
    move-exception p1

    goto :goto_60

    :cond_51
    :goto_51
    invoke-virtual {v1, v0, p1, p2}, Lio/appmetrica/analytics/impl/Rl;->a(Lio/appmetrica/analytics/impl/Uc;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_5e

    :cond_55
    if-eqz p2, :cond_5e

    invoke-virtual {v1, v0, p1, p2}, Lio/appmetrica/analytics/impl/Rl;->a(Lio/appmetrica/analytics/impl/Uc;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_5e

    :cond_5b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5e
    .catchall {:try_start_1e .. :try_end_5e} :catchall_4f

    :cond_5e
    :goto_5e
    monitor-exit p0

    return-void

    :goto_60
    monitor-exit p0

    throw p1
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/X2;->reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Z)V

    return-void
.end method

.method public final reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Z)V
    .registers 13

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    new-instance v1, Lio/appmetrica/analytics/impl/F;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X2;->m:Lio/appmetrica/analytics/impl/zn;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-direct {v1, p1, p2, v2, v3}, Lio/appmetrica/analytics/impl/F;-><init>(Lio/appmetrica/analytics/AdRevenue;ZLio/appmetrica/analytics/impl/zn;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v3

    invoke-static {v3, v1}, Lio/appmetrica/analytics/impl/b4;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/F;)Lio/appmetrica/analytics/impl/b4;

    move-result-object v5

    new-instance v4, Lio/appmetrica/analytics/impl/Eh;

    new-instance v9, Lio/appmetrica/analytics/impl/Oh;

    new-instance v1, Lio/appmetrica/analytics/impl/Rf;

    iget-object v3, v2, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    invoke-direct {v1, v3}, Lio/appmetrica/analytics/impl/Rf;-><init>(Lio/appmetrica/analytics/impl/Rf;)V

    new-instance v3, Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object v6, v2, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {v3, v6}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    iget-object v6, v2, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    monitor-enter v2

    :try_start_33
    iget-object v7, v2, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;
    :try_end_35
    .catchall {:try_start_33 .. :try_end_35} :catchall_ea

    monitor-exit v2

    invoke-direct {v9, v1, v3, v6, v7}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lio/appmetrica/analytics/impl/Eh;-><init>(Lio/appmetrica/analytics/impl/b6;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Oh;)V

    invoke-virtual {v0, v4}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/Eh;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdRevenue Received: AdRevenue{adRevenue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lio/appmetrica/analytics/AdRevenue;->adRevenue:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currency=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lio/appmetrica/analytics/AdRevenue;->currency:Ljava/util/Currency;

    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lio/appmetrica/analytics/AdRevenue;->adType:Lio/appmetrica/analytics/AdType;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adNetwork=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lio/appmetrica/analytics/AdRevenue;->adNetwork:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adUnitId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lio/appmetrica/analytics/AdRevenue;->adUnitId:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adUnitName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lio/appmetrica/analytics/AdRevenue;->adUnitName:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adPlacementId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lio/appmetrica/analytics/AdRevenue;->adPlacementId:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', adPlacementName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lio/appmetrica/analytics/AdRevenue;->adPlacementName:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', precision=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lio/appmetrica/analytics/AdRevenue;->precision:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lio/appmetrica/analytics/AdRevenue;->payload:Ljava/util/Map;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/wb;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", autoCollected="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_ea
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public final reportAnr(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lio/appmetrica/analytics/impl/i0;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/i0;-><init>(Lio/appmetrica/analytics/impl/j0;Ljava/util/Map;)V

    new-instance p1, Lio/appmetrica/analytics/impl/h0;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/h0;-><init>(Lio/appmetrica/analytics/impl/i0;)V

    new-instance v0, Lio/appmetrica/analytics/impl/Ba;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ba;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/q4;->a:Lio/appmetrica/analytics/impl/F6;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Yn;->a()Ljava/lang/Thread;

    move-result-object v2

    new-instance v3, Lio/appmetrica/analytics/impl/Y;

    const/4 v4, 0x0

    :try_start_1c
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Yn;->b()[Ljava/lang/StackTraceElement;

    move-result-object v5
    :try_end_20
    .catch Ljava/lang/SecurityException; {:try_start_1c .. :try_end_20} :catch_27

    if-nez v5, :cond_28

    :try_start_22
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5
    :try_end_26
    .catch Ljava/lang/SecurityException; {:try_start_22 .. :try_end_26} :catch_28

    goto :goto_28

    :catch_27
    move-object v5, v4

    :catch_28
    :cond_28
    :goto_28
    invoke-interface {v0, v2, v5}, Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/appmetrica/analytics/impl/Sn;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/Xn;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/Xn;-><init>()V

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    :try_start_3d
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Yn;->c()Ljava/util/Map;

    move-result-object v4
    :try_end_41
    .catch Ljava/lang/SecurityException; {:try_start_3d .. :try_end_41} :catch_41

    :catch_41
    if-eqz v4, :cond_46

    invoke-virtual {v8, v4}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    :cond_46
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4e
    :goto_4e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Thread;

    if-eq v7, v2, :cond_4e

    if-nez v7, :cond_65

    goto :goto_4e

    :cond_65
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/StackTraceElement;

    invoke-interface {v0, v7, v4}, Lio/appmetrica/analytics/coreapi/internal/backport/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/impl/Sn;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_75
    invoke-interface {v1}, Lio/appmetrica/analytics/impl/Sf;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v5, v6, p1}, Lio/appmetrica/analytics/impl/Y;-><init>(Lio/appmetrica/analytics/impl/Sn;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lio/appmetrica/analytics/impl/X2;->a(Lio/appmetrica/analytics/impl/Y;)V

    return-void
.end method

.method public final reportECommerce(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    .registers 11

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ecommerce/ECommerceEvent;->getPublicDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "E-commerce event received: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lio/appmetrica/analytics/impl/ag;->toProto()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Qi;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v2

    new-instance v4, Lio/appmetrica/analytics/impl/b4;

    invoke-direct {v4, v2}, Lio/appmetrica/analytics/impl/b4;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    sget-object v2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const v2, 0xa028

    iput v2, v4, Lio/appmetrica/analytics/impl/b6;->d:I

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Qi;->a:Ljava/lang/Object;

    check-cast v2, Lio/appmetrica/analytics/protobuf/nano/MessageNano;

    invoke-static {v2}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/io/Base64Utils;->compressBase64([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lio/appmetrica/analytics/impl/b4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Qi;->b:Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;

    invoke-interface {v1}, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTruncatedProvider;->getBytesTruncated()I

    move-result v1

    iput v1, v4, Lio/appmetrica/analytics/impl/b6;->g:I

    new-instance v3, Lio/appmetrica/analytics/impl/Eh;

    new-instance v8, Lio/appmetrica/analytics/impl/Oh;

    new-instance v1, Lio/appmetrica/analytics/impl/Rf;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Rf;-><init>(Lio/appmetrica/analytics/impl/Rf;)V

    new-instance v2, Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {v2, v5}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    monitor-enter p0

    :try_start_72
    iget-object v6, p0, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;
    :try_end_74
    .catchall {:try_start_72 .. :try_end_74} :catchall_82

    monitor-exit p0

    invoke-direct {v8, v1, v2, v5, v6}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/Eh;-><init>(Lio/appmetrica/analytics/impl/b6;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Oh;)V

    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/Eh;)V

    goto :goto_21

    :catchall_82
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :cond_86
    return-void
.end method

.method public final reportError(Lio/appmetrica/analytics/plugins/PluginErrorDetails;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->l:Lio/appmetrica/analytics/impl/Xe;

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Xe;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)Lio/appmetrica/analytics/impl/ko;

    move-result-object p1

    goto :goto_e

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v1

    :goto_e
    new-instance v0, Lio/appmetrica/analytics/impl/Ig;

    invoke-direct {v0, p2, p1}, Lio/appmetrica/analytics/impl/Ig;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/ko;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X2;->e:Lio/appmetrica/analytics/impl/Jg;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/Jg;->a(Lio/appmetrica/analytics/impl/Ig;)Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v3, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v3, Lio/appmetrica/analytics/impl/b4;

    sget-object v4, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0x1708

    invoke-direct {v3, v0, p2, v4, v2}, Lio/appmetrica/analytics/impl/b4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 v2, 0x1

    invoke-virtual {p1, v3, v0, v2, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Error from plugin received: %s"

    invoke-virtual {p0, p2, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/X2;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .registers 9

    new-instance v0, Lio/appmetrica/analytics/impl/I6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->l:Lio/appmetrica/analytics/impl/Xe;

    const/4 v2, 0x0

    if-eqz p3, :cond_c

    invoke-virtual {v1, p3}, Lio/appmetrica/analytics/impl/Xe;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)Lio/appmetrica/analytics/impl/ko;

    move-result-object p3

    goto :goto_10

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p3, v2

    :goto_10
    new-instance v1, Lio/appmetrica/analytics/impl/Ig;

    invoke-direct {v1, p2, p3}, Lio/appmetrica/analytics/impl/Ig;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/ko;)V

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/I6;-><init>(Lio/appmetrica/analytics/impl/Ig;Ljava/lang/String;)V

    iget-object p3, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->f:Lio/appmetrica/analytics/impl/J6;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/J6;->a(Lio/appmetrica/analytics/impl/I6;)Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v3, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v3, Lio/appmetrica/analytics/impl/b4;

    sget-object v4, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0x1708

    invoke-direct {v3, v0, p2, v4, v1}, Lio/appmetrica/analytics/impl/b4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 v1, 0x1

    invoke-virtual {p3, v3, v0, v1, v2}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Error with identifier: %s from plugin received: %s"

    invoke-virtual {p0, p2, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 8

    new-instance v0, Lio/appmetrica/analytics/impl/I6;

    new-instance v1, Lio/appmetrica/analytics/impl/Ig;

    invoke-virtual {p0, p3}, Lio/appmetrica/analytics/impl/X2;->a(Ljava/lang/Throwable;)Lio/appmetrica/analytics/impl/ko;

    move-result-object p3

    invoke-direct {v1, p2, p3}, Lio/appmetrica/analytics/impl/Ig;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/ko;)V

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/I6;-><init>(Lio/appmetrica/analytics/impl/Ig;Ljava/lang/String;)V

    iget-object p3, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->f:Lio/appmetrica/analytics/impl/J6;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/J6;->a(Lio/appmetrica/analytics/impl/I6;)Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v2, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v2, Lio/appmetrica/analytics/impl/b4;

    sget-object v3, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v3, 0x1708

    invoke-direct {v2, v0, p2, v3, v1}, Lio/appmetrica/analytics/impl/b4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {p3, v2, v0, v3, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Error received: id: %s, message: %s"

    invoke-virtual {p0, p2, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 7

    new-instance v0, Lio/appmetrica/analytics/impl/Ig;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/X2;->a(Ljava/lang/Throwable;)Lio/appmetrica/analytics/impl/ko;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lio/appmetrica/analytics/impl/Ig;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/ko;)V

    iget-object p2, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->e:Lio/appmetrica/analytics/impl/Jg;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/Jg;->a(Lio/appmetrica/analytics/impl/Ig;)Lio/appmetrica/analytics/impl/j6;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v2, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v2, Lio/appmetrica/analytics/impl/b4;

    sget-object v3, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v3, 0x1704

    invoke-direct {v2, v0, p1, v3, v1}, Lio/appmetrica/analytics/impl/b4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {p2, v2, v0, v3, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Error received: %s"

    invoke-virtual {p0, p2, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V
    .registers 7

    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getType()I

    move-result v0

    sget-object v1, Lio/appmetrica/analytics/impl/X2;->n:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/impl/b4;

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    goto :goto_23

    :cond_1f
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v1

    :goto_23
    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v4, 0x2000

    invoke-direct {v2, v1, v3, v4, v0}, Lio/appmetrica/analytics/impl/b4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getType()I

    move-result v0

    iput v0, v2, Lio/appmetrica/analytics/impl/b6;->e:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lio/appmetrica/analytics/impl/b6;->q:Ljava/lang/Integer;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getCategory()Lio/appmetrica/analytics/ModuleEvent$Category;

    move-result-object v1

    sget-object v3, Lio/appmetrica/analytics/impl/R8;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_53

    if-ne v1, v0, :cond_4f

    sget-object v0, Lio/appmetrica/analytics/impl/z9;->d:Lio/appmetrica/analytics/impl/z9;

    goto :goto_55

    :cond_4f
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_53
    sget-object v0, Lio/appmetrica/analytics/impl/z9;->b:Lio/appmetrica/analytics/impl/z9;

    :goto_55
    iput-object v0, v2, Lio/appmetrica/analytics/impl/b6;->l:Lio/appmetrica/analytics/impl/z9;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getEnvironment()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/wb;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lio/appmetrica/analytics/impl/b6;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getExtras()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getExtras()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lio/appmetrica/analytics/impl/b6;->p:Ljava/util/Map;

    :cond_6d
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getServiceDataReporterType()I

    move-result v1

    invoke-virtual {p1}, Lio/appmetrica/analytics/ModuleEvent;->getAttributes()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v2, p0, v1, p1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    return-void
.end method

.method public final reportEvent(Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;)V
    .registers 7

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;->getEventData()Lio/appmetrica/analytics/coreapi/internal/event/AppMetricaEventData;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreapi/internal/event/AppMetricaEventData;->getType()I

    move-result v0

    sget-object v1, Lio/appmetrica/analytics/impl/X2;->n:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    :cond_15
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppMetricaEvent received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreapi/internal/event/AppMetricaEventData;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v1, Lio/appmetrica/analytics/impl/b4;

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreapi/internal/event/AppMetricaEventData;->getData()[B

    move-result-object v2

    sget-object v3, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/16 v3, 0x2000

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v0}, Lio/appmetrica/analytics/impl/b4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreapi/internal/event/AppMetricaEventData;->getType()I

    move-result v0

    iput v0, v1, Lio/appmetrica/analytics/impl/b6;->e:I

    iget v0, v1, Lio/appmetrica/analytics/impl/b6;->g:I

    invoke-virtual {p1}, Lio/appmetrica/analytics/coreapi/internal/event/AppMetricaEventData;->getBytesTruncated()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, v1, Lio/appmetrica/analytics/impl/b6;->g:I

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lio/appmetrica/analytics/impl/b6;->q:Ljava/lang/Integer;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, p0, v0, v4}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Event received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v1, Lio/appmetrica/analytics/impl/b4;

    sget-object v2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const-string v2, ""

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2, p1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Event received: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". With value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v1, Lio/appmetrica/analytics/impl/b4;

    sget-object v2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {v0, v1, p0, p2, p1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    return-void
.end method

.method public final reportEvent(Ljava/lang/String;Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v1, Lio/appmetrica/analytics/impl/b4;

    sget-object v2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const-string v2, ""

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2, p2}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Event received: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". With value: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_31

    const/4 p2, 0x0

    goto :goto_35

    :cond_31
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_35
    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportRevenue(Lio/appmetrica/analytics/Revenue;)V
    .registers 13

    sget-object v0, Lio/appmetrica/analytics/impl/W2;->a:Lio/appmetrica/analytics/impl/bj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/bj;->a(Lio/appmetrica/analytics/Revenue;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_92

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    new-instance v1, Lio/appmetrica/analytics/impl/cj;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-direct {v1, p1, v3}, Lio/appmetrica/analytics/impl/cj;-><init>(Lio/appmetrica/analytics/Revenue;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object v3, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v4}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v4

    invoke-static {v4, v1}, Lio/appmetrica/analytics/impl/b4;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/cj;)Lio/appmetrica/analytics/impl/b4;

    move-result-object v6

    new-instance v5, Lio/appmetrica/analytics/impl/Eh;

    new-instance v10, Lio/appmetrica/analytics/impl/Oh;

    new-instance v1, Lio/appmetrica/analytics/impl/Rf;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    invoke-direct {v1, v4}, Lio/appmetrica/analytics/impl/Rf;-><init>(Lio/appmetrica/analytics/impl/Rf;)V

    new-instance v4, Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object v7, v3, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {v4, v7}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    iget-object v7, v3, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    monitor-enter v3

    :try_start_41
    iget-object v8, v3, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_8e

    monitor-exit v3

    invoke-direct {v10, v1, v4, v7, v8}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lio/appmetrica/analytics/impl/Eh;-><init>(Lio/appmetrica/analytics/impl/b6;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Oh;)V

    invoke-virtual {v0, v5}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/Eh;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Revenue received for productID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lio/appmetrica/analytics/Revenue;->productID:Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " of quantity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lio/appmetrica/analytics/Revenue;->quantity:Ljava/lang/Integer;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with price (in micros): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lio/appmetrica/analytics/Revenue;->priceMicros:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lio/appmetrica/analytics/Revenue;->currency:Ljava/util/Currency;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_8e
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_92
    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Passed revenue is not valid. Reason: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportUnhandledException(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)V
    .registers 8

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->l:Lio/appmetrica/analytics/impl/Xe;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Xe;->a(Lio/appmetrica/analytics/plugins/PluginErrorDetails;)Lio/appmetrica/analytics/impl/ko;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/ko;->a:Lio/appmetrica/analytics/impl/co;

    const-string v3, ""

    if-nez v2, :cond_f

    goto :goto_18

    :cond_f
    iget-object v2, v2, Lio/appmetrica/analytics/impl/co;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :goto_18
    iget-object v2, p0, Lio/appmetrica/analytics/impl/X2;->d:Lio/appmetrica/analytics/impl/lo;

    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/lo;->a(Lio/appmetrica/analytics/impl/ko;)Lio/appmetrica/analytics/impl/h6;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v4, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    sget-object v4, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    new-instance v4, Lio/appmetrica/analytics/impl/b4;

    const/16 v5, 0x1703

    invoke-direct {v4, v0, v3, v5, v2}, Lio/appmetrica/analytics/impl/b4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v0, v3, v2}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-virtual {p1}, Lio/appmetrica/analytics/plugins/PluginErrorDetails;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Crash from plugin received: %s"

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportUnhandledException(Ljava/lang/Throwable;)V
    .registers 6

    new-instance v0, Lio/appmetrica/analytics/impl/Y;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->j:Lio/appmetrica/analytics/impl/Sf;

    invoke-interface {v1}, Lio/appmetrica/analytics/impl/Sf;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lio/appmetrica/analytics/impl/Y;-><init>(Lio/appmetrica/analytics/impl/Sn;Ljava/util/ArrayList;Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->k:Lio/appmetrica/analytics/impl/aa;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/aa;->b:Lio/appmetrica/analytics/impl/sn;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Oi;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/X2;->k:Lio/appmetrica/analytics/impl/aa;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/k3;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Oi;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {p1, v0, v2, v1, v3}, Lio/appmetrica/analytics/impl/no;->a(Ljava/lang/Throwable;Lio/appmetrica/analytics/impl/Y;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/ko;

    move-result-object p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/ko;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/Eh;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/Eh;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unhandled exception received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V
    .registers 11

    new-instance v0, Lio/appmetrica/analytics/impl/xo;

    sget-object v1, Lio/appmetrica/analytics/impl/xo;->c:[I

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/xo;-><init>([I)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/profile/UserProfile;->getUserProfileUpdates()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/profile/UserProfileUpdate;

    invoke-virtual {v1}, Lio/appmetrica/analytics/profile/UserProfileUpdate;->getUserProfileUpdatePatcher()Lio/appmetrica/analytics/impl/yo;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/yo;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-interface {v1, v0}, Lio/appmetrica/analytics/impl/yo;->a(Lio/appmetrica/analytics/impl/xo;)V

    goto :goto_f

    :cond_28
    new-instance p1, Lio/appmetrica/analytics/impl/Co;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Co;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_34
    iget-object v4, v0, Lio/appmetrica/analytics/impl/xo;->a:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_63

    iget-object v4, v0, Lio/appmetrica/analytics/impl/xo;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/appmetrica/analytics/impl/zo;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_60
    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lio/appmetrica/analytics/impl/zo;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/appmetrica/analytics/impl/zo;

    iput-object v0, p1, Lio/appmetrica/analytics/impl/Co;->a:[Lio/appmetrica/analytics/impl/zo;

    sget-object v0, Lio/appmetrica/analytics/impl/X2;->o:Lio/appmetrica/analytics/impl/V2;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/V2;->validate(Ljava/lang/Object;)Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->isValid()Z

    move-result v1

    if-eqz v1, :cond_ba

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/b4;->a(Lio/appmetrica/analytics/impl/Co;)Lio/appmetrica/analytics/impl/b6;

    move-result-object v4

    new-instance v3, Lio/appmetrica/analytics/impl/Eh;

    new-instance v8, Lio/appmetrica/analytics/impl/Oh;

    new-instance p1, Lio/appmetrica/analytics/impl/Rf;

    iget-object v5, v1, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    invoke-direct {p1, v5}, Lio/appmetrica/analytics/impl/Rf;-><init>(Lio/appmetrica/analytics/impl/Rf;)V

    new-instance v5, Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object v6, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {v5, v6}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    iget-object v6, v1, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    monitor-enter v1

    :try_start_9d
    iget-object v7, v1, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;
    :try_end_9f
    .catchall {:try_start_9d .. :try_end_9f} :catchall_b6

    monitor-exit v1

    invoke-direct {v8, p1, v5, v6, v7}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/Eh;-><init>(Lio/appmetrica/analytics/impl/b6;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Oh;)V

    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/Eh;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "User profile received"

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_b6
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_ba
    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "UserInfo wasn\'t sent because "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/coreutils/internal/validation/ValidationResult;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeSession()V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/X2;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Resume session"

    invoke-virtual {p0, v1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final sendEventsBuffer()V
    .registers 9

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Send event buffer"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    iget-object v7, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v2, Lio/appmetrica/analytics/impl/b4;

    const-string v3, ""

    const/4 v6, 0x0

    const-string v4, ""

    const/16 v5, 0x100

    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p0, v3, v1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    return-void
.end method

.method public final setDataSendingEnabled(Z)V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setDataSendingEnabled(Z)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Updated data sending enabled: %s"

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setSessionExtra(Ljava/lang/String;[B)V
    .registers 10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    sget-object v1, Lio/appmetrica/analytics/impl/J9;->a:Ljava/util/Set;

    new-instance v1, Lio/appmetrica/analytics/impl/b4;

    sget-object v2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const-string v2, ""

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x2001

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/b4;-><init>(Ljava/lang/String;Ljava/lang/String;IILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    if-nez p2, :cond_18

    const/4 p2, 0x0

    new-array p2, p2, [B

    :cond_18
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v1, Lio/appmetrica/analytics/impl/b6;->p:Ljava/util/Map;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;)Lio/appmetrica/analytics/impl/b6;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {v0, v1, p0, p2, p1}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/Oh;ILjava/util/Map;)V

    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .registers 11

    iget-object v0, p0, Lio/appmetrica/analytics/impl/X2;->h:Lio/appmetrica/analytics/impl/Ii;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/X2;->b:Lio/appmetrica/analytics/impl/Oh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {v2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v2

    new-instance v4, Lio/appmetrica/analytics/impl/b4;

    invoke-direct {v4, v2}, Lio/appmetrica/analytics/impl/b4;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    sget-object v2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    const v2, 0xa002

    iput v2, v4, Lio/appmetrica/analytics/impl/b6;->d:I

    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/impl/b4;->c(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/impl/b4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    new-instance v3, Lio/appmetrica/analytics/impl/Eh;

    new-instance v8, Lio/appmetrica/analytics/impl/Oh;

    new-instance v2, Lio/appmetrica/analytics/impl/Rf;

    iget-object v5, v1, Lio/appmetrica/analytics/impl/W3;->a:Lio/appmetrica/analytics/impl/Rf;

    invoke-direct {v2, v5}, Lio/appmetrica/analytics/impl/Rf;-><init>(Lio/appmetrica/analytics/impl/Rf;)V

    new-instance v5, Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object v6, v1, Lio/appmetrica/analytics/impl/W3;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {v5, v6}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    iget-object v6, v1, Lio/appmetrica/analytics/impl/Oh;->c:Lio/appmetrica/analytics/impl/P8;

    monitor-enter v1

    :try_start_3b
    iget-object v7, v1, Lio/appmetrica/analytics/impl/Oh;->f:Ljava/lang/String;
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_65

    monitor-exit v1

    invoke-direct {v8, v2, v5, v6, v7}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/Eh;-><init>(Lio/appmetrica/analytics/impl/b6;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Oh;)V

    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/Ii;->a(Lio/appmetrica/analytics/impl/Eh;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/X2;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set user profile ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->wrapToTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_65
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
