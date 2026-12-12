.class public final Le3d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Le3d;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Le3d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v1}, Leu7;->b(FF)I

    move-result v2

    if-ltz v2, :cond_21

    invoke-static {v1, v1}, Leu7;->b(FF)I

    move-result v2

    if-ltz v2, :cond_21

    invoke-static {v1, v1}, Leu7;->b(FF)I

    move-result v2

    if-ltz v2, :cond_21

    invoke-static {v1, v1}, Leu7;->b(FF)I

    move-result v1

    if-ltz v1, :cond_21

    sput-object v0, Le3d;->a:Le3d;

    return-void

    :cond_21
    const-string v0, "Layer outsets must be non-negative"

    invoke-static {v0}, Lkac;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_3

    goto :goto_26

    :cond_3
    instance-of p0, p1, Le3d;

    if-nez p0, :cond_8

    goto :goto_24

    :cond_8
    const/4 p0, 0x0

    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_24

    :cond_10
    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_24

    :cond_17
    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_24

    :cond_1e
    invoke-static {p0, p0}, Leu7;->c(FF)Z

    move-result p0

    if-nez p0, :cond_26

    :goto_24
    const/4 p0, 0x0

    return p0

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const/4 p0, 0x0

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, ", top="

    const-string v4, ", right="

    const-string v5, "LayerOutsets(left="

    invoke-static {v5, v0, v3, v1, v4}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottom="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
