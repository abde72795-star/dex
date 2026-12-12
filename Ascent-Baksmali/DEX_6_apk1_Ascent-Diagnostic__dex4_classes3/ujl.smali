.class public abstract Lujl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lxjl;Lq4g;)Lq4g;
    .registers 6

    check-cast p0, Lekl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldkl;

    sget-object v1, Lzv7;->a:Lzv7;

    sget-object v2, Lvjl;->i:Lvjl;

    sget-object v3, Lwjl;->i:Lwjl;

    invoke-direct {v0, p0, v1, v2, v3}, Ldkl;-><init>(Lekl;Lzv7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object p0

    return-object p0
.end method
