.class public final synthetic Lh3l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lh3l;->c:Ljava/lang/String;

    iget-object p0, p0, Lh3l;->d:Ljava/lang/String;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderTopBarKt;->a(Ljava/lang/String;Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
