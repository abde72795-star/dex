.class public final Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# virtual methods
.method public final getCodec()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;->a:I

    return p0
.end method

.method public final getLevel()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;->c:I

    return p0
.end method

.method public final getProfile()I
    .registers 1

    iget p0, p0, Lorg/chromium/media/CodecProfileLevelList$CodecProfileLevelAdapter;->b:I

    return p0
.end method
