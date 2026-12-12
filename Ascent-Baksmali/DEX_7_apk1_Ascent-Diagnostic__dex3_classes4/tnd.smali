.class public final synthetic Ltnd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ltnd;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryContentKt;->e(ILjava/util/List;)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object p0

    return-object p0
.end method
