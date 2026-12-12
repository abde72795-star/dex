.class public final synthetic Ldra;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcra;

.field public synthetic d:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ldra;->c:Lcra;

    iget-object p0, p0, Ldra;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v1, Luo5;->a:Lkotlin/Pair;

    new-instance v1, Lcra;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcra;-><init>(B)V

    iput-object p0, v1, Lcra;->d:Ljava/util/List;

    const/16 p0, 0x7d0

    invoke-static {p1, v1, v0, p2, p0}, Luo5;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
