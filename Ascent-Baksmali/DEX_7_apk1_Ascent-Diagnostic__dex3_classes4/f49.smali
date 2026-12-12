.class public final synthetic Lf49;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

.field public synthetic e:Lq4g;

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lf49;->c:Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iget-object v1, p0, Lf49;->d:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    iget-object v2, p0, Lf49;->e:Lq4g;

    iget v3, p0, Lf49;->f:I

    iget v4, p0, Lf49;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/browse/ExtensionsScreenKt;->h0(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
