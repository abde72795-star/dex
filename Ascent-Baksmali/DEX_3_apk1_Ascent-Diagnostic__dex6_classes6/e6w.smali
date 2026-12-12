.class public final synthetic Le6w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:I

.field public synthetic e:Lyads/tm1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Le6w;->c:Ljava/util/ArrayList;

    iget v1, p0, Le6w;->d:I

    iget-object p0, p0, Le6w;->e:Lyads/tm1;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lyads/pm1;->a(Ljava/util/List;ILyads/tm1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
