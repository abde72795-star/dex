.class public final synthetic Lcia;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lcia;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
