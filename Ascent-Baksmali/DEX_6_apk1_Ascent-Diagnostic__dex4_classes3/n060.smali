.class public final Ln060;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lfx50;

.field public final b:Lng60;


# direct methods
.method public constructor <init>(Lfx50;Lng60;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln060;->a:Lfx50;

    iput-object p2, p0, Ln060;->b:Lng60;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ln060;

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    check-cast p1, Ln060;

    iget-object v1, p1, Ln060;->a:Lfx50;

    iget-object v3, p0, Ln060;->a:Lfx50;

    if-nez v3, :cond_14

    if-nez v1, :cond_1f

    goto :goto_17

    :cond_14
    if-eq v3, v1, :cond_17

    goto :goto_1f

    :cond_17
    :goto_17
    iget-object p0, p0, Ln060;->b:Lng60;

    iget-object p1, p1, Ln060;->b:Lng60;

    if-eq p0, p1, :cond_1e

    return v2

    :cond_1e
    return v0

    :cond_1f
    :goto_1f
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ln060;->a:Lfx50;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object p0, p0, Ln060;->b:Lng60;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ln060;->a:Lfx50;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ln060;->b:Lng60;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x34

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "SnapshotBlobAndResult{snapshotBlob="

    const-string v3, ", snapshotResult="

    invoke-static {v2, v1, v0, v3, p0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
