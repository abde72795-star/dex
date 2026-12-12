.class public final synthetic Lk6w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/pr5;

.field public synthetic d:Lyads/wr5;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lk6w;->c:Lyads/pr5;

    iget-object p0, p0, Lk6w;->d:Lyads/wr5;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lyads/pr5;->a(Lyads/pr5;Lyads/wr5;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
