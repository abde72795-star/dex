.class public final synthetic Lkdd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lzcd;

.field public synthetic d:Lndd;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lkdd;->c:Lzcd;

    iget-object p0, p0, Lkdd;->d:Lndd;

    check-cast p1, Lyjp;

    check-cast p2, Lph5;

    new-instance v1, Lodd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lodd;->c:Lzcd;

    iput-object p1, v1, Lodd;->d:Lyjp;

    iget-object p1, v0, Lzcd;->b:Lidd;

    invoke-virtual {p1}, Lidd;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lddd;

    iput-object p1, v1, Lodd;->e:Lddd;

    invoke-static {}, Laic;->a()Lqig;

    new-instance p1, Lqig;

    invoke-direct {p1}, Lqig;-><init>()V

    iput-object p1, v1, Lodd;->f:Lqig;

    iget-wide p1, p2, Lph5;->a:J

    invoke-interface {p0, v1, p1, p2}, Lndd;->a(Lodd;J)Ln4f;

    move-result-object p0

    return-object p0
.end method
