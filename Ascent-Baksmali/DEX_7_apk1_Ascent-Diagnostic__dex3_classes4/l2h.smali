.class public final synthetic Ll2h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Ll2h;->c:Ljava/lang/String;

    iget-object v1, p0, Ll2h;->d:Ljava/lang/String;

    iget-object v2, p0, Ll2h;->e:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;

    iget-object v3, p0, Ll2h;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ll2h;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ll2h;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Ll2h;->i:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Ll2h;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/NewUpdateScreenKt;->a(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Stage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
