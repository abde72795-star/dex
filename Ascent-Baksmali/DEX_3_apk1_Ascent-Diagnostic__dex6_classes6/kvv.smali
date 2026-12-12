.class public final synthetic Lkvv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I

.field public synthetic d:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lkvv;->c:I

    iget-object p0, p0, Lkvv;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lyads/jz0;->a(ILjava/lang/Object;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
