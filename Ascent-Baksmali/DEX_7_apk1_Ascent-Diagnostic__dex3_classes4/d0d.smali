.class public final synthetic Ld0d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Ld0d;->c:Z

    iget-object v1, p0, Ld0d;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Ld0d;->e:Z

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/LabeledCheckboxKt;->b(ZLkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
