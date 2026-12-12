.class public interface abstract Lq4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract all(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public abstract foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
.end method

.method public then(Lq4g;)Lq4g;
    .registers 3

    sget-object v0, Ln4g;->c:Ln4g;

    if-ne p1, v0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lay4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lay4;->c:Lq4g;

    iput-object p1, v0, Lay4;->d:Lq4g;

    return-object v0
.end method
