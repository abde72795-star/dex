.class public final Lsnx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrmx;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# virtual methods
.method public final a()I
    .registers 3

    iget p0, p0, Lsnx;->a:I

    const v0, 0x73646976

    if-eq p0, v0, :cond_2a

    const v0, 0x73647561

    if-eq p0, v0, :cond_28

    const v0, 0x73747874

    if-eq p0, v0, :cond_26

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AviStreamHeaderChunk"

    const-string v1, "Found unsupported streamType fourCC: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_26
    const/4 p0, 0x3

    return p0

    :cond_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    const/4 p0, 0x2

    return p0
.end method

.method public final zza()I
    .registers 1

    const p0, 0x68727473

    return p0
.end method
