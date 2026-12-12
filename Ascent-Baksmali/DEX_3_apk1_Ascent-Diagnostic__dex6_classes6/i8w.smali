.class public final synthetic Li8w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/qq1;

.field public synthetic d:Lyads/wq1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Li8w;->c:Lyads/qq1;

    iget-object p0, p0, Li8w;->d:Lyads/wq1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Lyads/qq1;->a(Lyads/qq1;Lyads/wq1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
