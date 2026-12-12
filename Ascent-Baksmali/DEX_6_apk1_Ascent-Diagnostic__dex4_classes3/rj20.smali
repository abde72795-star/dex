.class public final Lrj20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    const-string p0, "Notification of cache hit failed."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Void;

    const-string p0, "Notification of cache hit successful."

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-void
.end method
