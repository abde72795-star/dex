.class public final synthetic Lgmu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lelr;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Ljhd;

.field public synthetic h:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lgmu;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lgmu;->d:Ljava/util/List;

    iget-object v2, p0, Lgmu;->e:Lelr;

    iget-object v3, p0, Lgmu;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lgmu;->g:Ljhd;

    iget-object v5, p0, Lgmu;->h:Lckg;

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->h(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lelr;Lkotlin/jvm/functions/Function1;Ljhd;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
