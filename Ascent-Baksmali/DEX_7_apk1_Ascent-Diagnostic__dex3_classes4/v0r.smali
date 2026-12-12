.class public final synthetic Lv0r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:I

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

.field public synthetic f:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lv0r;->c:Ljava/util/List;

    iget v1, p0, Lv0r;->d:I

    iget-object v2, p0, Lv0r;->e:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    iget-object p0, p0, Lv0r;->f:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lsgd;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabbedDialogKt;->d(Ljava/util/List;ILcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
