.class public final Lm240;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lt240;

.field public b:Lzq40;

.field public c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm240;->a:Lt240;

    iput-object v0, p0, Lm240;->b:Lzq40;

    iput-object v0, p0, Lm240;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ln240;
    .registers 5

    iget-object v0, p0, Lm240;->a:Lt240;

    const/4 v1, 0x0

    if-eqz v0, :cond_86

    iget-object v2, p0, Lm240;->b:Lzq40;

    if-eqz v2, :cond_86

    iget v3, v0, Lt240;->a:I

    iget-object v2, v2, Lzq40;->a:Lxq40;

    iget-object v2, v2, Lxq40;->a:[B

    array-length v2, v2

    if-ne v3, v2, :cond_80

    invoke-virtual {v0}, Lt240;->a()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lm240;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    goto :goto_23

    :cond_1d
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_23
    :goto_23
    iget-object v0, p0, Lm240;->a:Lt240;

    invoke-virtual {v0}, Lt240;->a()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, p0, Lm240;->c:Ljava/lang/Integer;

    if-nez v0, :cond_30

    goto :goto_36

    :cond_30
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_36
    :goto_36
    iget-object v0, p0, Lm240;->a:Lt240;

    iget-object v0, v0, Lt240;->c:Ls240;

    sget-object v2, Ls240;->d:Ls240;

    if-ne v0, v2, :cond_41

    sget-object v0, Lla40;->a:Lxq40;

    goto :goto_5e

    :cond_41
    sget-object v2, Ls240;->c:Ls240;

    if-ne v0, v2, :cond_50

    iget-object v0, p0, Lm240;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lla40;->a(I)Lxq40;

    move-result-object v0

    goto :goto_5e

    :cond_50
    sget-object v2, Ls240;->b:Ls240;

    if-ne v0, v2, :cond_72

    iget-object v0, p0, Lm240;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lla40;->b(I)Lxq40;

    move-result-object v0

    :goto_5e
    new-instance v1, Ln240;

    iget-object v2, p0, Lm240;->a:Lt240;

    iget-object v3, p0, Lm240;->b:Lzq40;

    iget-object p0, p0, Lm240;->c:Ljava/lang/Integer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ln240;->a:Lt240;

    iput-object v3, v1, Ln240;->b:Lzq40;

    iput-object v0, v1, Ln240;->c:Lxq40;

    iput-object p0, v1, Ln240;->d:Ljava/lang/Integer;

    return-object v1

    :cond_72
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown AesEaxParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_80
    const-string p0, "Key size mismatch"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_86
    const-string p0, "Cannot build without parameters and/or key material"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
