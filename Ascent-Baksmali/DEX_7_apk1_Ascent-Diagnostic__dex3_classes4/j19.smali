.class public final synthetic Lj19;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lelr;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-boolean v0, p0, Lj19;->c:Z

    iget-object v1, p0, Lj19;->d:Ljava/lang/String;

    iget-object p0, p0, Lj19;->e:Lelr;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->r(ZLjava/lang/String;Lelr;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
