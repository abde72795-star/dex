.class public final synthetic Lehg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lhhg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lehg;->c:Lhhg;

    iget-object p0, p0, Lhhg;->b:Lmn3;

    iget-object p0, p0, Lmn3;->a:Ldr9;

    iget-object p0, p0, Ldr9;->a:Ler9;

    invoke-virtual {p0}, Ler9;->b()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbi;

    if-eqz p0, :cond_21

    instance-of v0, p0, Lebi;

    if-eqz v0, :cond_21

    check-cast p0, Lebi;

    iget-object v0, p0, Lebi;->a:Lo4e;

    sget-object v1, Lo4e;->c:Lo4e;

    if-ne v0, v1, :cond_21

    return-object p0

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method
