.class public final synthetic Lk19;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lk19;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lk19;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lk19;->e:Ljava/lang/String;

    iget-boolean v3, p0, Lk19;->f:Z

    iget-boolean v4, p0, Lk19;->g:Z

    iget-object v5, p0, Lk19;->h:Ljava/lang/String;

    iget v6, p0, Lk19;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/components/ExtensionStoresDialogsKt;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
