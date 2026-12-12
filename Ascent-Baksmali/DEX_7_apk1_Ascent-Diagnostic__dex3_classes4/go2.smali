.class public final synthetic Lgo2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lfo2;

.field public synthetic d:Lfo2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lgo2;->c:Lfo2;

    iget-object p0, p0, Lgo2;->d:Lfo2;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v1, Luo5;->a:Lkotlin/Pair;

    const/16 v1, 0x384

    invoke-static {p1, v0, p0, p2, v1}, Luo5;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
