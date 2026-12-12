.class public interface abstract Ldka;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract a(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public abstract b(Lr7d;)Z
.end method

.method public c(Ldka;)Ldka;
    .registers 3

    sget-object v0, Lbka;->a:Lbka;

    if-ne p1, v0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lxx4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxx4;->a:Ldka;

    iput-object p1, v0, Lxx4;->b:Ldka;

    return-object v0
.end method

.method public abstract foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
.end method
