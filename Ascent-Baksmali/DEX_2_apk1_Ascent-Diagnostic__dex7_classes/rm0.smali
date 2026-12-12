.class public interface abstract Lrm0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract a()Ldqs;
.end method

.method public b(Lq4g;Lol8;Lvs8;)Lq4g;
    .registers 5

    new-instance v0, Lqm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqm0;->c:Lrm0;

    iput-object p2, v0, Lqm0;->d:Lol8;

    iput-object p3, v0, Lqm0;->e:Lvs8;

    invoke-static {p1, v0}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object p0

    return-object p0
.end method
