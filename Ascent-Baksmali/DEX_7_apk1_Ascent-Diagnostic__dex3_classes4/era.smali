.class public final synthetic Lera;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcra;

.field public synthetic d:Lzra;

.field public synthetic e:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lera;->c:Lcra;

    iget-object v1, p0, Lera;->d:Lzra;

    iget-object p0, p0, Lera;->e:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v2, Luo5;->a:Lkotlin/Pair;

    new-instance v2, Lira;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lira;->c:Lzra;

    iput-object p0, v2, Lira;->d:Ljava/util/List;

    const/16 p0, 0xbb8

    invoke-static {p1, v2, v0, p2, p0}, Luo5;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
