.class public final synthetic Lf19;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lay9;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lelr;

.field public synthetic f:Lf7p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lf19;->c:Lay9;

    iget-object v1, p0, Lf19;->d:Ljava/lang/String;

    iget-object v2, p0, Lf19;->e:Lelr;

    iget-object v3, p0, Lf19;->f:Lf7p;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->c(Lay9;Ljava/lang/String;Lelr;Lf7p;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
