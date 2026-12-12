.class public final Lyads/bp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bu;


# instance fields
.field public final synthetic a:Lyads/ap;


# direct methods
.method public constructor <init>(Lyads/ap;)V
    .registers 2

    iput-object p1, p0, Lyads/bp;->a:Lyads/ap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lyads/e54;

    iget-object p0, p0, Lyads/bp;->a:Lyads/ap;

    iget-object p1, p0, Lyads/ap;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_f

    return-void

    :cond_f
    iget-object p1, p0, Lyads/ap;->d:Lyads/mo0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "status"

    const-string v1, "success"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p1, Lyads/mo0;->b:Lyads/kq4;

    new-instance v2, Lyads/gq4;

    iget-object p1, p1, Lyads/mo0;->a:Lyads/s9;

    iget-object p1, p1, Lyads/s9;->d:Lyads/h;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v3, "background_request"

    invoke-direct {v2, v3, v0, p1}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    invoke-interface {v1, v2}, Lyads/kq4;->a(Lyads/gq4;)V

    sget-object p1, Lyads/hp;->f:Lyads/hp;

    iget-object v0, p0, Lyads/ap;->b:Lyads/sd0;

    instance-of v1, v0, Lyads/rd0;

    const/4 v2, 0x0

    if-eqz v1, :cond_44

    check-cast v0, Lyads/rd0;

    goto :goto_45

    :cond_44
    move-object v0, v2

    :goto_45
    if-eqz v0, :cond_4d

    iget-wide v0, v0, Lyads/rd0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4d
    invoke-virtual {p0, p1, v2}, Lyads/ap;->a(Lyads/hp;Ljava/lang/Long;)V

    return-void
.end method

.method public final a(Lyads/e46;)V
    .registers 6

    iget-object p0, p0, Lyads/bp;->a:Lyads/ap;

    iget-object p1, p0, Lyads/ap;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_d

    return-void

    :cond_d
    iget-object p1, p0, Lyads/ap;->d:Lyads/mo0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "status"

    const-string v1, "failure"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p1, Lyads/mo0;->b:Lyads/kq4;

    new-instance v2, Lyads/gq4;

    iget-object p1, p1, Lyads/mo0;->a:Lyads/s9;

    iget-object p1, p1, Lyads/s9;->d:Lyads/h;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v3, "background_request"

    invoke-direct {v2, v3, v0, p1}, Lyads/gq4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/h;)V

    invoke-interface {v1, v2}, Lyads/kq4;->a(Lyads/gq4;)V

    sget-object p1, Lyads/hp;->g:Lyads/hp;

    iget-object v0, p0, Lyads/ap;->c:Lyads/od0;

    instance-of v1, v0, Lyads/md0;

    const/4 v2, 0x0

    if-eqz v1, :cond_42

    check-cast v0, Lyads/md0;

    goto :goto_43

    :cond_42
    move-object v0, v2

    :goto_43
    if-eqz v0, :cond_4b

    iget-wide v0, v0, Lyads/md0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4b
    invoke-virtual {p0, p1, v2}, Lyads/ap;->a(Lyads/hp;Ljava/lang/Long;)V

    return-void
.end method
