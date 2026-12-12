.class public final synthetic Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/a;->c:Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionLanguages$subscribe$1;->c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
