.class public final Lzcd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lxim;

.field public b:Lidd;

.field public c:Lwjg;


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .registers 9

    iget-object v0, p0, Lzcd;->c:Lwjg;

    invoke-virtual {v0, p2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lycd;

    const/4 v2, 0x1

    const v3, 0x30c58c04

    if-eqz v1, :cond_31

    iget v4, v1, Lycd;->c:I

    if-ne v4, p1, :cond_31

    iget-object v4, v1, Lycd;->b:Ljava/lang/Object;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object p0, v1, Lycd;->d:Lk55;

    if-nez p0, :cond_30

    iget-object p0, v1, Lycd;->e:Lzcd;

    new-instance p1, Lvcd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lvcd;->c:Lzcd;

    iput-object v1, p1, Lvcd;->d:Lycd;

    new-instance p0, Lk55;

    invoke-direct {p0, v3, p1, v2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    iput-object p0, v1, Lycd;->d:Lk55;

    :cond_30
    return-object p0

    :cond_31
    new-instance v1, Lycd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lycd;->e:Lzcd;

    iput-object p2, v1, Lycd;->a:Ljava/lang/Object;

    iput-object p3, v1, Lycd;->b:Ljava/lang/Object;

    iput p1, v1, Lycd;->c:I

    invoke-virtual {v0, p2, v1}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lycd;->d:Lk55;

    if-nez p1, :cond_56

    new-instance p1, Lvcd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lvcd;->c:Lzcd;

    iput-object v1, p1, Lvcd;->d:Lycd;

    new-instance p0, Lk55;

    invoke-direct {p0, v3, p1, v2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    iput-object p0, v1, Lycd;->d:Lk55;

    return-object p0

    :cond_56
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_3

    goto :goto_24

    :cond_3
    iget-object v0, p0, Lzcd;->c:Lwjg;

    invoke-virtual {v0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lycd;

    if-eqz v0, :cond_10

    iget-object p0, v0, Lycd;->b:Ljava/lang/Object;

    return-object p0

    :cond_10
    iget-object p0, p0, Lzcd;->b:Lidd;

    invoke-virtual {p0}, Lidd;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lddd;

    invoke-interface {p0, p1}, Lddd;->c(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_24

    invoke-interface {p0, p1}, Lddd;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return-object p0
.end method
