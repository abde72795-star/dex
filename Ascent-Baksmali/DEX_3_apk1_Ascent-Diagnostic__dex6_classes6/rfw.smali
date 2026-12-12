.class public final synthetic Lrfw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/bx1;

.field public synthetic d:Landroid/util/DisplayMetrics;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lrfw;->c:Lyads/bx1;

    iget-object p0, p0, Lrfw;->d:Landroid/util/DisplayMetrics;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Lyads/u51;->a(Lyads/bx1;Landroid/util/DisplayMetrics;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
