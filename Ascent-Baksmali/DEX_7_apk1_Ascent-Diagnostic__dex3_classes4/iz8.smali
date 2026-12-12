.class public final synthetic Liz8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lq4g;

.field public synthetic f:Lirr;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Liz8;->c:Ljava/lang/String;

    iget-object v1, p0, Liz8;->d:Ljava/lang/String;

    iget-object v2, p0, Liz8;->e:Lq4g;

    iget-object v3, p0, Liz8;->f:Lirr;

    iget-object v4, p0, Liz8;->g:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Liz8;->h:I

    iget v6, p0, Liz8;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionDetailsScreenKt;->i(Ljava/lang/String;Ljava/lang/String;Lq4g;Lirr;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
