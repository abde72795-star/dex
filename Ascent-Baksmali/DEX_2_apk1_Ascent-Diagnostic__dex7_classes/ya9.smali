.class public final Lya9;
.super Lryo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Laot;

.field public b:Landroidx/window/core/WindowStrictModeException;


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lya9;->a:Laot;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x1

    const/4 v1, 0x0

    if-eq v0, p0, :cond_13

    const/4 p0, 0x2

    if-ne v0, p0, :cond_10

    return-object v1

    :cond_10
    invoke-static {}, Lkhv;->a()V

    :cond_13
    return-object v1

    :cond_14
    iget-object p0, p0, Lya9;->b:Landroidx/window/core/WindowStrictModeException;

    throw p0
.end method
