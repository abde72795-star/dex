.class public final synthetic Lqlr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lwim;

    check-cast p2, Lslr;

    iget-object p0, p2, Lslr;->a:Lfp0;

    sget-object v0, Lglm;->a:Lxkm;

    invoke-static {p0, v0, p1}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v0, p2, Lslr;->b:J

    invoke-static {v0, v1}, Ldqr;->a(J)Ldqr;

    move-result-object p2

    sget-object v0, Lglm;->q:Lxkm;

    invoke-static {p2, v0, p1}, Lglm;->b(Ljava/lang/Object;Lvkm;Lwim;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
