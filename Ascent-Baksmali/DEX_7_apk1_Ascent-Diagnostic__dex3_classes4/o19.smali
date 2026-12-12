.class public final synthetic Lo19;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lelr;

.field public synthetic e:Z

.field public synthetic f:Lf7p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lo19;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lo19;->d:Lelr;

    iget-boolean v2, p0, Lo19;->e:Z

    iget-object v3, p0, Lo19;->f:Lf7p;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->q(Lkotlin/jvm/functions/Function1;Lelr;ZLf7p;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
