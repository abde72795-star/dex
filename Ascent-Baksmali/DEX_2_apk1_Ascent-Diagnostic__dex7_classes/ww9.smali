.class public abstract Lww9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;
    .registers 3

    new-instance v0, Lvw9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lvw9;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
