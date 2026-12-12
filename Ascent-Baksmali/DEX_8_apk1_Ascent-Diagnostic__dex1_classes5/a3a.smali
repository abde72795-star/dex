.class public abstract La3a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a()Ln3d;
    .registers 3

    new-instance v0, Ln3d;

    new-instance v1, Lwv6;

    const/16 v2, 0x1f4

    invoke-direct {v1, v2}, Lwv6;-><init>(I)V

    invoke-direct {v0, v1}, Ln3d;-><init>(Lwv6;)V

    return-object v0
.end method
