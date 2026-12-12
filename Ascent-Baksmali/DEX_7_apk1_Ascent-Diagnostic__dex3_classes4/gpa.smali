.class public final synthetic Lgpa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:I

.field public synthetic d:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lgpa;->c:I

    iget p0, p0, Lgpa;->d:I

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchToolbarKt;->a(II)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
