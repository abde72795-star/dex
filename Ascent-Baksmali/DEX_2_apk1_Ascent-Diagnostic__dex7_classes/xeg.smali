.class public final synthetic Lxeg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljoi;

    iget p0, p1, Ljoi;->b:I

    iget p1, p1, Ljoi;->c:I

    const-string v0, ", "

    const-string v1, ")"

    const-string v2, "["

    invoke-static {p0, v2, v0, p1, v1}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
