.class public final Lbj40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lej40;

.field public b:Lcj40;

.field public c:Ldj40;

.field public d:Lfj40;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbj40;->a:Lej40;

    iput-object v0, p0, Lbj40;->b:Lcj40;

    iput-object v0, p0, Lbj40;->c:Ldj40;

    sget-object v0, Lfj40;->e:Lfj40;

    iput-object v0, p0, Lbj40;->d:Lfj40;

    return-void
.end method


# virtual methods
.method public final a()Lgj40;
    .registers 7

    iget-object v0, p0, Lbj40;->a:Lej40;

    const/4 v1, 0x0

    if-eqz v0, :cond_58

    iget-object v2, p0, Lbj40;->b:Lcj40;

    if-eqz v2, :cond_52

    iget-object v3, p0, Lbj40;->c:Ldj40;

    if-eqz v3, :cond_4c

    iget-object p0, p0, Lbj40;->d:Lfj40;

    sget-object v4, Lcj40;->c:Lcj40;

    if-ne v2, v4, :cond_1e

    sget-object v4, Ldj40;->b:Ldj40;

    if-ne v3, v4, :cond_18

    goto :goto_1e

    :cond_18
    const-string p0, "NIST_P256 requires SHA256"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_1e
    :goto_1e
    sget-object v4, Lcj40;->d:Lcj40;

    sget-object v5, Ldj40;->d:Ldj40;

    if-ne v2, v4, :cond_31

    sget-object v4, Ldj40;->c:Ldj40;

    if-eq v3, v4, :cond_31

    if-ne v3, v5, :cond_2b

    goto :goto_31

    :cond_2b
    const-string p0, "NIST_P384 requires SHA384 or SHA512"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_31
    :goto_31
    sget-object v4, Lcj40;->e:Lcj40;

    if-ne v2, v4, :cond_3e

    if-ne v3, v5, :cond_38

    goto :goto_3e

    :cond_38
    const-string p0, "NIST_P521 requires SHA512"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_3e
    :goto_3e
    new-instance v1, Lgj40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lgj40;->a:Lej40;

    iput-object v2, v1, Lgj40;->b:Lcj40;

    iput-object v3, v1, Lgj40;->c:Ldj40;

    iput-object p0, v1, Lgj40;->d:Lfj40;

    return-object v1

    :cond_4c
    const-string p0, "hash type is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_52
    const-string p0, "EC curve type is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_58
    const-string p0, "signature encoding is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
