.class public abstract Lr47;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lq47;
    .registers 2

    new-instance v0, Lq47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lq47;->c:F

    iput v1, v0, Lq47;->d:F

    return-object v0
.end method
