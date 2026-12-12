.class public final Ls810;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Ljava/util/Map;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lm200;

    const-string v0, "sendMessageToNativeJs"

    iget-object p0, p0, Ls810;->a:Ljava/util/Map;

    invoke-interface {p1, v0, p0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
