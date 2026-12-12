.class public final synthetic Lxdd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lt57;

.field public synthetic d:Lvki;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lxdd;->c:Lt57;

    iget-object p0, p0, Lxdd;->d:Lvki;

    invoke-virtual {v0}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpji;

    new-instance v1, Lcvg;

    iget-object v2, p0, Lvki;->e:Leki;

    iget-object v2, v2, Leki;->f:Ltdd;

    invoke-virtual {v2}, Ltdd;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v2, v0}, Lcvg;-><init>(Lkotlin/ranges/IntRange;Lgcd;)V

    new-instance v2, Lsji;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lsji;->a:Lvki;

    iput-object v0, v2, Lsji;->b:Lpji;

    iput-object v1, v2, Lsji;->c:Lcvg;

    return-object v2
.end method
