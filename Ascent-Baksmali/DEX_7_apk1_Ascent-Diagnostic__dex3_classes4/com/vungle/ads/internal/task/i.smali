.class public abstract Lcom/vungle/ads/internal/task/i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/vungle/ads/internal/executor/h;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public compareTo(Ljava/lang/Object;)I
    .registers 3

    instance-of v0, p1, Lcom/vungle/ads/internal/task/i;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/vungle/ads/internal/task/i;->a()I

    move-result p0

    check-cast p1, Lcom/vungle/ads/internal/task/i;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/task/i;->a()I

    move-result p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    :cond_13
    const/4 p0, -0x1

    return p0
.end method
