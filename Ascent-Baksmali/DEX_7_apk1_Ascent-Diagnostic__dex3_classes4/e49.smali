.class public final synthetic Le49;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Integer;

.field public synthetic e:Lq4g;

.field public synthetic f:Z

.field public synthetic g:Lkotlin/jvm/functions/Function3;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Le49;->c:Ljava/lang/String;

    iget-object v1, p0, Le49;->d:Ljava/lang/Integer;

    iget-object v2, p0, Le49;->e:Lq4g;

    iget-boolean v3, p0, Le49;->f:Z

    iget-object v4, p0, Le49;->g:Lkotlin/jvm/functions/Function3;

    iget v5, p0, Le49;->h:I

    iget v6, p0, Le49;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->k(Ljava/lang/String;Ljava/lang/Integer;Lq4g;ZLkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
