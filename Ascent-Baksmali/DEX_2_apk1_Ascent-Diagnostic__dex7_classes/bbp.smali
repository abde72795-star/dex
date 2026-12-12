.class public abstract Lbbp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroidx/work/impl/WorkDatabase;Lg7r;Lkotlin/jvm/functions/Function1;)Ljq3;
    .registers 4

    check-cast p1, Lewu;

    iget-object p1, p1, Lewu;->a:Lqfn;

    new-instance v0, Labp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Labp;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Labp;->d:Landroidx/work/impl/WorkDatabase;

    new-instance p0, Lc2e;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lc2e;-><init>(B)V

    iput-object p1, p0, Lc2e;->b:Ljava/lang/Object;

    const-string p1, "loadStatusFuture"

    iput-object p1, p0, Lc2e;->c:Ljava/lang/Object;

    iput-object v0, p0, Lc2e;->d:Lkotlin/Function;

    invoke-static {p0}, Lkq3;->a(Lhq3;)Ljq3;

    move-result-object p0

    return-object p0
.end method
