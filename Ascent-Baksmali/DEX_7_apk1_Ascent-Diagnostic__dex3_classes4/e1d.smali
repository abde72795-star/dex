.class public final synthetic Le1d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Le1d;->c:Ljava/lang/String;

    iget-object v1, p0, Le1d;->d:Ljava/lang/String;

    iget-object v2, p0, Le1d;->e:Ljava/util/List;

    iget-object v3, p0, Le1d;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Le1d;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Le1d;->h:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Le1d;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/LanguageSearchDialogKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
