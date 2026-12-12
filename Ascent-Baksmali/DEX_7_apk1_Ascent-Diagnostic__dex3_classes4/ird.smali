.class public final synthetic Lird;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

.field public synthetic d:Ljava/util/Set;

.field public synthetic e:Ljava/util/Map;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lird;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iget-object v1, p0, Lird;->d:Ljava/util/Set;

    iget-object p0, p0, Lird;->e:Ljava/util/Map;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->f(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/Set;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method
