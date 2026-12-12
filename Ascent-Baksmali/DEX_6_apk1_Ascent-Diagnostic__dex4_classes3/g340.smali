.class public final Lg340;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Lh340;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg340;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lg340;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lg340;->c:Ljava/lang/Integer;

    sget-object v0, Lh340;->d:Lh340;

    iput-object v0, p0, Lg340;->d:Lh340;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_21

    const/16 v0, 0x18

    if-eq p1, v0, :cond_21

    const/16 v0, 0x20

    if-ne p1, v0, :cond_d

    goto :goto_21

    :cond_d
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    :goto_21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lg340;->a:Ljava/lang/Integer;

    return-void
.end method

.method public final b()V
    .registers 2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lg340;->b:Ljava/lang/Integer;

    return-void
.end method

.method public final c()V
    .registers 2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lg340;->c:Ljava/lang/Integer;

    return-void
.end method

.method public final d()Li340;
    .registers 4

    iget-object v0, p0, Lg340;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    iget-object v2, p0, Lg340;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_2d

    iget-object v2, p0, Lg340;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_27

    new-instance v1, Li340;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lg340;->b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lg340;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg340;->d:Lh340;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Li340;->a:I

    iput-object p0, v1, Li340;->b:Lh340;

    return-object v1

    :cond_27
    const-string p0, "Tag size is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_2d
    const-string p0, "IV size is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_33
    const-string p0, "Key size is not set"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
