.class public final Lj440;
.super Lr140;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ll440;

.field public b:Lxq40;

.field public c:Ljava/lang/Integer;


# direct methods
.method public static d(Ll440;Ljava/lang/Integer;)Lj440;
    .registers 5

    iget-object v0, p0, Ll440;->b:Lk440;

    sget-object v1, Lk440;->b:Lk440;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2a

    if-eqz p1, :cond_24

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lxq40;->a([B)Lxq40;

    move-result-object v0

    goto :goto_37

    :cond_24
    const-string p0, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v2

    :cond_2a
    sget-object v1, Lk440;->c:Lk440;

    if-ne v0, v1, :cond_49

    if-nez p1, :cond_43

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lxq40;->a([B)Lxq40;

    move-result-object v0

    :goto_37
    new-instance v1, Lj440;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lj440;->a:Ll440;

    iput-object v0, v1, Lj440;->b:Lxq40;

    iput-object p1, v1, Lj440;->c:Ljava/lang/Integer;

    return-object v1

    :cond_43
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v2

    :cond_49
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v0, Lk440;->a:Ljava/lang/String;

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic a()Ld140;
    .registers 1

    iget-object p0, p0, Lj440;->a:Ll440;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lj440;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Lxq40;
    .registers 1

    iget-object p0, p0, Lj440;->b:Lxq40;

    return-object p0
.end method
