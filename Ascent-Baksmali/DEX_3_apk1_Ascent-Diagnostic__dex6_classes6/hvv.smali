.class public final synthetic Lhvv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/Integer;

.field public synthetic d:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lhvv;->c:Ljava/lang/Integer;

    iget-object p0, p0, Lhvv;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lyads/jz0;->a(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
