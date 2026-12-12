.class public final Lc240;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ll240;

.field public b:Lzq40;

.field public c:Lzq40;

.field public d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc240;->a:Ll240;

    iput-object v0, p0, Lc240;->b:Lzq40;

    iput-object v0, p0, Lc240;->c:Lzq40;

    iput-object v0, p0, Lc240;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ld240;
    .registers 6

    iget-object v0, p0, Lc240;->a:Ll240;

    const/4 v1, 0x0

    if-eqz v0, :cond_a3

    iget-object v2, p0, Lc240;->b:Lzq40;

    if-eqz v2, :cond_9d

    iget-object v3, p0, Lc240;->c:Lzq40;

    if-eqz v3, :cond_9d

    iget v4, v0, Ll240;->a:I

    iget-object v2, v2, Lzq40;->a:Lxq40;

    iget-object v2, v2, Lxq40;->a:[B

    array-length v2, v2

    if-ne v4, v2, :cond_97

    iget v2, v0, Ll240;->b:I

    iget-object v3, v3, Lzq40;->a:Lxq40;

    iget-object v3, v3, Lxq40;->a:[B

    array-length v3, v3

    if-ne v2, v3, :cond_91

    invoke-virtual {v0}, Ll240;->a()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lc240;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    goto :goto_30

    :cond_2a
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_30
    :goto_30
    iget-object v0, p0, Lc240;->a:Ll240;

    invoke-virtual {v0}, Ll240;->a()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, p0, Lc240;->d:Ljava/lang/Integer;

    if-nez v0, :cond_3d

    goto :goto_43

    :cond_3d
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_43
    :goto_43
    iget-object v0, p0, Lc240;->a:Ll240;

    iget-object v0, v0, Ll240;->e:Lk240;

    sget-object v2, Lk240;->d:Lk240;

    if-ne v0, v2, :cond_4e

    sget-object v0, Lla40;->a:Lxq40;

    goto :goto_6b

    :cond_4e
    sget-object v2, Lk240;->c:Lk240;

    if-ne v0, v2, :cond_5d

    iget-object v0, p0, Lc240;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lla40;->a(I)Lxq40;

    move-result-object v0

    goto :goto_6b

    :cond_5d
    sget-object v2, Lk240;->b:Lk240;

    if-ne v0, v2, :cond_83

    iget-object v0, p0, Lc240;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lla40;->b(I)Lxq40;

    move-result-object v0

    :goto_6b
    new-instance v1, Ld240;

    iget-object v2, p0, Lc240;->a:Ll240;

    iget-object v3, p0, Lc240;->b:Lzq40;

    iget-object v4, p0, Lc240;->c:Lzq40;

    iget-object p0, p0, Lc240;->d:Ljava/lang/Integer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ld240;->a:Ll240;

    iput-object v3, v1, Ld240;->b:Lzq40;

    iput-object v4, v1, Ld240;->c:Lzq40;

    iput-object v0, v1, Ld240;->d:Lxq40;

    iput-object p0, v1, Ld240;->e:Ljava/lang/Integer;

    return-object v1

    :cond_83
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown AesCtrHmacAeadParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_91
    const-string p0, "HMAC key size mismatch"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_97
    const-string p0, "AES key size mismatch"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_9d
    const-string p0, "Cannot build without key material"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :cond_a3
    const-string p0, "Cannot build without parameters"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method
