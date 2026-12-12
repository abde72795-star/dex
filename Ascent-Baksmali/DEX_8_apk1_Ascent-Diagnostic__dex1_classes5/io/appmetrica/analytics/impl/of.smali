.class public final Lio/appmetrica/analytics/impl/of;
.super Lio/appmetrica/analytics/impl/Md;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/So;


# static fields
.field public static final d:Lio/appmetrica/analytics/impl/nf;

.field public static final e:Lio/appmetrica/analytics/impl/nf;

.field public static final f:Lio/appmetrica/analytics/impl/nf;

.field public static final g:Lio/appmetrica/analytics/impl/nf;

.field public static final h:Lio/appmetrica/analytics/impl/nf;

.field public static final i:Lio/appmetrica/analytics/impl/nf;

.field public static final j:Lio/appmetrica/analytics/impl/nf;

.field public static final k:Lio/appmetrica/analytics/impl/nf;

.field public static final l:Lio/appmetrica/analytics/impl/nf;

.field public static final m:Lio/appmetrica/analytics/impl/nf;

.field public static final n:Lio/appmetrica/analytics/impl/nf;

.field public static final o:Lio/appmetrica/analytics/impl/nf;

.field public static final p:Lio/appmetrica/analytics/impl/nf;

.field public static final q:Lio/appmetrica/analytics/impl/nf;

.field public static final r:Lio/appmetrica/analytics/impl/nf;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "LOCATION_TRACKING_ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->d:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "PREF_KEY_OFFSET"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->e:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "UNCHECKED_TIME"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->f:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "STATISTICS_RESTRICTED_IN_MAIN"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->g:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "NEXT_REPORT_SEND_ATTEMPT_NUMBER"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->h:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "NEXT_LOCATION_SEND_ATTEMPT_NUMBER"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->i:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "NEXT_STARTUP_SEND_ATTEMPT_NUMBER"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->j:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "LAST_REPORT_SEND_ATTEMPT_TIME"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->k:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "LAST_LOCATION_SEND_ATTEMPT_TIME"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->l:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "LAST_STARTUP_SEND_ATTEMPT_TIME"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->m:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "SATELLITE_PRELOAD_INFO_CHECKED"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->n:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "SATELLITE_CLIDS_CHECKED"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->o:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "VITAL_DATA"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->p:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "LAST_KOTLIN_VERSION_SEND_TIME"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->q:Lio/appmetrica/analytics/impl/nf;

    new-instance v0, Lio/appmetrica/analytics/impl/nf;

    const-string v1, "ADV_IDENTIFIERS_TRACKING_ENABLED"

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/appmetrica/analytics/impl/of;->r:Lio/appmetrica/analytics/impl/nf;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Xa;)V
    .registers 2

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Md;-><init>(Lio/appmetrica/analytics/impl/Xa;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ie;I)I
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_14

    const/4 v0, 0x1

    if-eq p1, v0, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 p1, 0x0

    goto :goto_16

    :cond_e
    sget-object p1, Lio/appmetrica/analytics/impl/of;->j:Lio/appmetrica/analytics/impl/nf;

    goto :goto_16

    :cond_11
    sget-object p1, Lio/appmetrica/analytics/impl/of;->i:Lio/appmetrica/analytics/impl/nf;

    goto :goto_16

    :cond_14
    sget-object p1, Lio/appmetrica/analytics/impl/of;->h:Lio/appmetrica/analytics/impl/nf;

    :goto_16
    if-nez p1, :cond_19

    return p2

    :cond_19
    iget-object p1, p1, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Xa;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final a(I)J
    .registers 5

    sget-object v0, Lio/appmetrica/analytics/impl/of;->e:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    int-to-long v1, p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/Xa;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/ie;J)J
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_14

    const/4 v0, 0x1

    if-eq p1, v0, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 p1, 0x0

    goto :goto_16

    :cond_e
    sget-object p1, Lio/appmetrica/analytics/impl/of;->m:Lio/appmetrica/analytics/impl/nf;

    goto :goto_16

    :cond_11
    sget-object p1, Lio/appmetrica/analytics/impl/of;->l:Lio/appmetrica/analytics/impl/nf;

    goto :goto_16

    :cond_14
    sget-object p1, Lio/appmetrica/analytics/impl/of;->k:Lio/appmetrica/analytics/impl/nf;

    :goto_16
    if-nez p1, :cond_19

    return-wide p2

    :cond_19
    iget-object p1, p1, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Xa;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(J)Lio/appmetrica/analytics/impl/of;
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/of;->q:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/mf;

    return-object p0
.end method

.method public final a()V
    .registers 1

    invoke-super {p0}, Lio/appmetrica/analytics/impl/mf;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/of;->p:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/mf;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/mf;->flushAsync()V

    return-void
.end method

.method public final a(Z)Z
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/of;->r:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final b(J)Lio/appmetrica/analytics/impl/of;
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/of;->e:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/mf;

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/ie;I)Lio/appmetrica/analytics/impl/of;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_14

    const/4 v0, 0x1

    if-eq p1, v0, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 p1, 0x0

    goto :goto_16

    :cond_e
    sget-object p1, Lio/appmetrica/analytics/impl/of;->j:Lio/appmetrica/analytics/impl/nf;

    goto :goto_16

    :cond_11
    sget-object p1, Lio/appmetrica/analytics/impl/of;->i:Lio/appmetrica/analytics/impl/nf;

    goto :goto_16

    :cond_14
    sget-object p1, Lio/appmetrica/analytics/impl/of;->h:Lio/appmetrica/analytics/impl/nf;

    :goto_16
    if-eqz p1, :cond_1d

    iget-object p1, p1, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/mf;

    :cond_1d
    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/ie;J)Lio/appmetrica/analytics/impl/of;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_14

    const/4 v0, 0x1

    if-eq p1, v0, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 p1, 0x0

    goto :goto_16

    :cond_e
    sget-object p1, Lio/appmetrica/analytics/impl/of;->m:Lio/appmetrica/analytics/impl/nf;

    goto :goto_16

    :cond_11
    sget-object p1, Lio/appmetrica/analytics/impl/of;->l:Lio/appmetrica/analytics/impl/nf;

    goto :goto_16

    :cond_14
    sget-object p1, Lio/appmetrica/analytics/impl/of;->k:Lio/appmetrica/analytics/impl/nf;

    :goto_16
    if-eqz p1, :cond_1d

    iget-object p1, p1, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/mf;

    :cond_1d
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/of;->p:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)Z
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/of;->f:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final c()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Xa;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c(Z)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/of;->g:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/mf;->flushAsync()V

    return-void
.end method

.method public final d(Z)Lio/appmetrica/analytics/impl/of;
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/of;->f:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/of;->g:Lio/appmetrica/analytics/impl/nf;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {v2, v1}, Lio/appmetrica/analytics/impl/Xa;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Z)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/of;->r:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/mf;->flushAsync()V

    return-void
.end method

.method public final e()Z
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/of;->d:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final f()J
    .registers 4

    sget-object v0, Lio/appmetrica/analytics/impl/of;->q:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1, v2}, Lio/appmetrica/analytics/impl/Xa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Z)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/of;->d:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/mf;->flushAsync()V

    return-void
.end method

.method public final flushAsync()V
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Xa;->flushAsync()V

    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance p0, Lio/appmetrica/analytics/impl/nf;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/nf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g()V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/of;->o:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/mf;->flushAsync()V

    return-void
.end method

.method public final h()V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/of;->n:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/mf;->d(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/mf;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/mf;->flushAsync()V

    return-void
.end method

.method public final i()Z
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/of;->n:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/of;->o:Lio/appmetrica/analytics/impl/nf;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/nf;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/mf;->a:Lio/appmetrica/analytics/impl/Xa;

    invoke-interface {p0, v0, v1}, Lio/appmetrica/analytics/impl/Xa;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
