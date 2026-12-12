.class public abstract Lf730;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Le730;

.field public final g:Ld730;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/UUID;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf730;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Le730;->a(Landroid/content/Context;)Le730;

    move-result-object v0

    iput-object v0, p0, Lf730;->f:Le730;

    invoke-static {p1}, Ld730;->a(Landroid/content/Context;)Ld730;

    move-result-object p1

    iput-object p1, p0, Lf730;->g:Ld730;

    iput-object p2, p0, Lf730;->a:Ljava/lang/String;

    const-string p1, "_3p"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lf730;->b:Ljava/lang/String;

    iput-object p3, p0, Lf730;->c:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf730;->d:Ljava/lang/String;

    iput-object p4, p0, Lf730;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;Z)Lc730;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, Lf730;->b:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, v0, Lf730;->f:Le730;

    if-eqz v1, :cond_40

    :try_start_d
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_10} :catch_3a

    sget-object v6, Lf730;->h:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    iget-object v6, v5, Le730;->b:Landroid/content/SharedPreferences;

    invoke-interface {v6, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "paid_3p_hash_key"

    iget-object v8, v5, Le730;->b:Landroid/content/SharedPreferences;

    invoke-interface {v8, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_40

    if-eqz v7, :cond_40

    invoke-virtual {v0, v1, v2, v7}, Lf730;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    goto :goto_40

    :cond_35
    invoke-virtual {v0, v1, v2}, Lf730;->b(Ljava/lang/String;Ljava/lang/String;)Lc730;

    move-result-object v0

    return-object v0

    :catch_3a
    :cond_3a
    new-instance v0, Lc730;

    invoke-direct {v0}, Lc730;-><init>()V

    return-object v0

    :cond_40
    :goto_40
    if-eqz v1, :cond_44

    const/4 v6, 0x1

    goto :goto_45

    :cond_44
    const/4 v6, 0x0

    :goto_45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-ltz v9, :cond_a4

    iget-object v9, v0, Lf730;->c:Ljava/lang/String;

    iget-object v10, v0, Lf730;->d:Ljava/lang/String;

    if-eqz v6, :cond_57

    move-object v11, v10

    goto :goto_58

    :cond_57
    move-object v11, v9

    :goto_58
    iget-object v12, v5, Le730;->b:Landroid/content/SharedPreferences;

    const-wide/16 v13, -0x1

    invoke-interface {v12, v11, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v15, v11, v13

    if-nez v15, :cond_65

    goto :goto_81

    :cond_65
    cmp-long v15, v7, v11

    if-gez v15, :cond_76

    if-eqz v6, :cond_6d

    move-object v11, v10

    goto :goto_6e

    :cond_6d
    move-object v11, v9

    :goto_6e
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7, v11}, Le730;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_81

    :cond_76
    add-long v11, v11, p1

    cmp-long v7, v7, v11

    if-ltz v7, :cond_81

    invoke-virtual {v0, v1, v2}, Lf730;->b(Ljava/lang/String;Ljava/lang/String;)Lc730;

    move-result-object v0

    return-object v0

    :cond_81
    :goto_81
    if-eqz v6, :cond_84

    goto :goto_86

    :cond_84
    iget-object v3, v0, Lf730;->a:Ljava/lang/String;

    :goto_86
    iget-object v7, v5, Le730;->b:Landroid/content/SharedPreferences;

    invoke-interface {v7, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_95

    if-nez p5, :cond_95

    invoke-virtual {v0, v1, v2}, Lf730;->b(Ljava/lang/String;Ljava/lang/String;)Lc730;

    move-result-object v0

    return-object v0

    :cond_95
    new-instance v0, Lc730;

    if-eqz v6, :cond_9a

    move-object v9, v10

    :cond_9a
    iget-object v1, v5, Le730;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1, v9, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-direct {v0, v3, v1, v2}, Lc730;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_a4
    iget-object v0, v0, Lf730;->e:Ljava/lang/String;

    const-string v1, ": Invalid negative current timestamp. Updating PAID failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lc730;
    .registers 6

    if-nez p1, :cond_10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lf730;->d(Ljava/lang/String;Z)Lc730;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf730;->f:Le730;

    const-string v2, "paid_3p_hash_key"

    invoke-virtual {v1, v0, v2}, Le730;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lf730;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lf730;->d(Ljava/lang/String;Z)Lc730;

    move-result-object p0

    return-object p0
.end method

.method public final c(Z)V
    .registers 4

    if-eqz p1, :cond_5

    iget-object v0, p0, Lf730;->d:Ljava/lang/String;

    goto :goto_7

    :cond_5
    iget-object v0, p0, Lf730;->c:Ljava/lang/String;

    :goto_7
    iget-object v1, p0, Lf730;->f:Le730;

    invoke-virtual {v1, v0}, Le730;->c(Ljava/lang/String;)V

    if-eqz p1, :cond_11

    iget-object p0, p0, Lf730;->b:Ljava/lang/String;

    goto :goto_13

    :cond_11
    iget-object p0, p0, Lf730;->a:Ljava/lang/String;

    :goto_13
    invoke-virtual {v1, p0}, Le730;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Z)Lc730;
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_2a

    if-eqz p2, :cond_f

    iget-object v2, p0, Lf730;->d:Ljava/lang/String;

    goto :goto_11

    :cond_f
    iget-object v2, p0, Lf730;->c:Ljava/lang/String;

    :goto_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lf730;->f:Le730;

    invoke-virtual {v4, v3, v2}, Le730;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1f

    iget-object p0, p0, Lf730;->b:Ljava/lang/String;

    goto :goto_21

    :cond_1f
    iget-object p0, p0, Lf730;->a:Ljava/lang/String;

    :goto_21
    invoke-virtual {v4, p1, p0}, Le730;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lc730;

    invoke-direct {p0, p1, v0, v1}, Lc730;-><init>(Ljava/lang/String;J)V

    return-object p0

    :cond_2a
    iget-object p0, p0, Lf730;->e:Ljava/lang/String;

    const-string p1, ": Invalid negative current timestamp. Updating PAID failed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    if-eqz p2, :cond_28

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v0, p0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v1, p1, p2, p3}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_28
    const-string p1, "not null"

    if-nez p2, :cond_2f

    const-string p2, "null"

    goto :goto_30

    :cond_2f
    move-object p2, p1

    :goto_30
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x78

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p3

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, ": Invalid argument to generate PAIDv1 on 3p traffic, Ad ID is not null, package name is "

    const-string p3, ", hashKey is not null"

    iget-object p0, p0, Lf730;->e:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2, p3}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
