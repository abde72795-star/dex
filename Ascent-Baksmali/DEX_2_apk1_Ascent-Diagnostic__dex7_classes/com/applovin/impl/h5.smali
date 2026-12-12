.class public Lcom/applovin/impl/h5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/h5$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/i5;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/applovin/mediation/MaxError;

.field private final f:J

.field private final g:J

.field private final h:Z


# direct methods
.method private constructor <init>(Lcom/applovin/impl/i5;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/mediation/MaxError;JJ)V
    .registers 21

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/applovin/impl/mediation/h;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/applovin/impl/mediation/h;->b()Ljava/lang/String;

    move-result-object p2

    move-object v10, p2

    move-object v9, v0

    goto :goto_10

    :cond_d
    const/4 v0, 0x0

    move-object v9, v0

    move-object v10, v9

    :goto_10
    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v1 .. v11}, Lcom/applovin/impl/h5;-><init>(Lcom/applovin/impl/i5;Ljava/lang/String;Lcom/applovin/mediation/MaxError;JJLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private constructor <init>(Lcom/applovin/impl/i5;Ljava/lang/String;Lcom/applovin/mediation/MaxError;JJLjava/lang/String;Ljava/lang/String;Z)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/h5;->a:Lcom/applovin/impl/i5;

    iput-object p2, p0, Lcom/applovin/impl/h5;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/h5;->e:Lcom/applovin/mediation/MaxError;

    iput-wide p4, p0, Lcom/applovin/impl/h5;->f:J

    iput-wide p6, p0, Lcom/applovin/impl/h5;->g:J

    iput-object p8, p0, Lcom/applovin/impl/h5;->b:Ljava/lang/String;

    iput-object p9, p0, Lcom/applovin/impl/h5;->c:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/applovin/impl/h5;->h:Z

    return-void
.end method

.method public static a(Lcom/applovin/impl/h5;)Lcom/applovin/impl/h5;
    .registers 12

    new-instance v0, Lcom/applovin/impl/h5;

    invoke-virtual {p0}, Lcom/applovin/impl/h5;->f()Lcom/applovin/impl/i5;

    move-result-object v1

    invoke-virtual {p0}, Lcom/applovin/impl/h5;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/applovin/impl/h5;->c()Lcom/applovin/mediation/MaxError;

    move-result-object v3

    iget-wide v4, p0, Lcom/applovin/impl/h5;->f:J

    iget-wide v6, p0, Lcom/applovin/impl/h5;->g:J

    invoke-virtual {p0}, Lcom/applovin/impl/h5;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/applovin/impl/h5;->a()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-direct/range {v0 .. v10}, Lcom/applovin/impl/h5;-><init>(Lcom/applovin/impl/i5;Ljava/lang/String;Lcom/applovin/mediation/MaxError;JJLjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static a(Lcom/applovin/impl/i5;Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/MaxError;JJ)Lcom/applovin/impl/h5;
    .registers 16

    if-eqz p0, :cond_e

    new-instance v0, Lcom/applovin/impl/h5;

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/applovin/impl/h5;-><init>(Lcom/applovin/impl/i5;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/mediation/MaxError;JJ)V

    return-object v0

    :cond_e
    const-string p0, "No spec specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/applovin/impl/i5;Lcom/applovin/impl/mediation/h;Ljava/lang/String;JJ)Lcom/applovin/impl/h5;
    .registers 17

    const/4 v0, 0x0

    if-eqz p0, :cond_17

    if-eqz p1, :cond_11

    new-instance v1, Lcom/applovin/impl/h5;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v6, p3

    move-wide v8, p5

    invoke-direct/range {v1 .. v9}, Lcom/applovin/impl/h5;-><init>(Lcom/applovin/impl/i5;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/mediation/MaxError;JJ)V

    return-object v1

    :cond_11
    const-string p0, "No adapterWrapper specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0

    :cond_17
    const-string p0, "No spec specified"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/applovin/impl/i5;Lcom/applovin/mediation/MaxError;)Lcom/applovin/impl/h5;
    .registers 9

    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/h5;->a(Lcom/applovin/impl/i5;Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/MaxError;JJ)Lcom/applovin/impl/h5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/h5;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b()J
    .registers 3

    iget-wide v0, p0, Lcom/applovin/impl/h5;->g:J

    return-wide v0
.end method

.method public c()Lcom/applovin/mediation/MaxError;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/h5;->e:Lcom/applovin/mediation/MaxError;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/h5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/h5;->d:Ljava/lang/String;

    return-object p0
.end method

.method public f()Lcom/applovin/impl/i5;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/h5;->a:Lcom/applovin/impl/i5;

    return-object p0
.end method

.method public g()Z
    .registers 1

    iget-boolean p0, p0, Lcom/applovin/impl/h5;->h:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SignalCollectionResult{mSignalProviderSpec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/h5;->a:Lcom/applovin/impl/i5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSdkVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/h5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mAdapterVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/h5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mSignalDataLength=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/applovin/impl/h5;->d:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_2f

    :cond_2e
    const/4 v1, 0x0

    :goto_2f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\', mErrorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/applovin/impl/h5;->e:Lcom/applovin/mediation/MaxError;

    if-eqz p0, :cond_40

    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_42

    :cond_40
    const-string p0, ""

    :goto_42
    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Ldm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
