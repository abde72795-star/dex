.class public interface abstract Lyvp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(Lkvu;)Lxvp;
    .registers 4

    iget-object v0, p1, Lkvu;->a:Ljava/lang/String;

    iget p1, p1, Lkvu;->b:I

    check-cast p0, Lewp;

    iget-object p0, p0, Lewp;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v1, Lcwp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcwp;->c:Ljava/lang/String;

    iput p1, v1, Lcwp;->d:I

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxvp;

    return-object p0
.end method
