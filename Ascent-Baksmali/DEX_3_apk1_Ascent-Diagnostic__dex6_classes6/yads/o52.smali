.class public abstract Lyads/o52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/Object;)Lyads/p52;
    .registers 3

    sget-object v0, Lyads/sb4;->a:Lyads/sb4;

    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v1, Lyads/r52;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lyads/r52;-><init>(Ljava/lang/String;Lyads/sb4;)V

    return-object v1

    :cond_e
    new-instance v0, Lyads/p52;

    invoke-direct {v0, p0}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
