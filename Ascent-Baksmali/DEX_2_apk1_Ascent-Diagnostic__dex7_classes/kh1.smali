.class public final Lkh1;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic c:I


# virtual methods
.method public final byteValue()B
    .registers 1

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public final shortValue()S
    .registers 1

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result p0

    int-to-short p0, p0

    return p0
.end method
