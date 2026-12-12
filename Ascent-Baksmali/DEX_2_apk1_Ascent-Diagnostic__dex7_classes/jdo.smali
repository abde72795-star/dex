.class public abstract Ljdo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Z

.field public static b:Z


# direct methods
.method public static a()Z
    .registers 1

    sget-boolean v0, Ljdo;->b:Z

    if-eqz v0, :cond_a

    sget-boolean v0, Ljdo;->a:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method
