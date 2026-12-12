.class public final synthetic Lcom/rlmobile/ascent/reader/core/presentation/core/glass/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:Lopj;

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/b;->c:Lopj;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/b;->d:Lopj;

    iget p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/b;->e:I

    check-cast p1, Lnpj;

    invoke-static {v0, v1, p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt$GlassCapsule$3$1;->a(Lopj;Lopj;ILnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
