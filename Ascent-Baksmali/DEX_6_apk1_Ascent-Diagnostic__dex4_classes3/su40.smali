.class public final Lsu40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lav40;


# virtual methods
.method public final a(Ljava/lang/Class;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Class;)Lpv40;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should never be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
