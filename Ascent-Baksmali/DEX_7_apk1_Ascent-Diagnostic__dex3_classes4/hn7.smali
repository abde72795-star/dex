.class public final synthetic Lhn7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lwmi;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lhn7;->c:Lwmi;

    iget-object v1, p0, Lhn7;->d:Ljava/lang/String;

    iget-object v2, p0, Lhn7;->e:Ljava/lang/String;

    iget-boolean v3, p0, Lhn7;->f:Z

    iget-object v4, p0, Lhn7;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lhn7;->h:Lkotlin/jvm/functions/Function2;

    iget v6, p0, Lhn7;->i:I

    iget v7, p0, Lhn7;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->d(Lwmi;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
