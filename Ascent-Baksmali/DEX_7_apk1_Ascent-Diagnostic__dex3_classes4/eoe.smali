.class public final synthetic Leoe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Ltwo;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-boolean v0, p0, Leoe;->c:Z

    iget-object p0, p0, Leoe;->d:Ltwo;

    check-cast p1, Lcp0;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lg;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->K(ZLtwo;Lcp0;Ljava/lang/String;Lg;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
