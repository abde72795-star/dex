.class public abstract Lhm5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;)Lk30;
    .registers 2

    new-instance v0, Lk30;

    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lk30;-><init>(Ljava/util/Set;)V

    return-object v0
.end method
