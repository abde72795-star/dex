.class public final Lorg/chromium/cc/input/OffsetTag;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lorg/chromium/base/Token;


# virtual methods
.method public final getToken()Lorg/chromium/base/Token;
    .registers 1

    iget-object p0, p0, Lorg/chromium/cc/input/OffsetTag;->a:Lorg/chromium/base/Token;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/chromium/cc/input/OffsetTag;->a:Lorg/chromium/base/Token;

    invoke-virtual {p0}, Lorg/chromium/base/Token;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
