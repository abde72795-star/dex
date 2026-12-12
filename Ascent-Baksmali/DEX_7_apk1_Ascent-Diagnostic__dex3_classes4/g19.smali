.class public final synthetic Lg19;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Ljava/util/Set;

.field public synthetic f:Z

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lg19;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lg19;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lg19;->e:Ljava/util/Set;

    iget-boolean v3, p0, Lg19;->f:Z

    iget-object v4, p0, Lg19;->g:Ljava/lang/String;

    iget v5, p0, Lg19;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ZLjava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
