.class public final Lqj40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lgj40;

.field public b:Ljava/security/spec/ECPoint;

.field public c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqj40;->a:Lgj40;

    iput-object v0, p0, Lqj40;->b:Ljava/security/spec/ECPoint;

    iput-object v0, p0, Lqj40;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Lrj40;
    .registers 5

    iget-object v0, p0, Lqj40;->a:Lgj40;

    const/4 v1, 0x0

    if-eqz v0, :cond_8d

    iget-object v2, p0, Lqj40;->b:Ljava/security/spec/ECPoint;

    if-eqz v2, :cond_87

    iget-object v0, v0, Lgj40;->b:Lcj40;

    iget-object v0, v0, Lcj40;->b:Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-static {v2, v0}, Le940;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    iget-object v0, p0, Lqj40;->a:Lgj40;

    invoke-virtual {v0}, Lgj40;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lqj40;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    goto :goto_27

    :cond_21
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_27
    :goto_27
    iget-object v0, p0, Lqj40;->a:Lgj40;

    invoke-virtual {v0}, Lgj40;->a()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, p0, Lqj40;->c:Ljava/lang/Integer;

    if-nez v0, :cond_34

    goto :goto_3a

    :cond_34
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_3a
    :goto_3a
    iget-object v0, p0, Lqj40;->a:Lgj40;

    iget-object v0, v0, Lgj40;->d:Lfj40;

    sget-object v2, Lfj40;->e:Lfj40;

    if-ne v0, v2, :cond_45

    sget-object v0, Lla40;->a:Lxq40;

    goto :goto_73

    :cond_45
    sget-object v2, Lfj40;->d:Lfj40;

    if-eq v0, v2, :cond_69

    sget-object v2, Lfj40;->c:Lfj40;

    if-ne v0, v2, :cond_4e

    goto :goto_69

    :cond_4e
    sget-object v2, Lfj40;->b:Lfj40;

    if-ne v0, v2, :cond_5d

    iget-object v0, p0, Lqj40;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lla40;->b(I)Lxq40;

    move-result-object v0

    goto :goto_73

    :cond_5d
    iget-object p0, v0, Lfj40;->a:Ljava/lang/String;

    const-string v0, "Unknown EcdsaParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_69
    :goto_69
    iget-object v0, p0, Lqj40;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lla40;->a(I)Lxq40;

    move-result-object v0

    :goto_73
    new-instance v1, Lrj40;

    iget-object v2, p0, Lqj40;->a:Lgj40;

    iget-object v3, p0, Lqj40;->b:Ljava/security/spec/ECPoint;

    iget-object p0, p0, Lqj40;->c:Ljava/lang/Integer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lrj40;->a:Lgj40;

    iput-object v3, v1, Lrj40;->b:Ljava/security/spec/ECPoint;

    iput-object v0, v1, Lrj40;->c:Lxq40;

    iput-object p0, v1, Lrj40;->d:Ljava/lang/Integer;

    return-object v1

    :cond_87
    const-string p0, "Cannot build without public point"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_8d
    const-string p0, "Cannot build without parameters"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
