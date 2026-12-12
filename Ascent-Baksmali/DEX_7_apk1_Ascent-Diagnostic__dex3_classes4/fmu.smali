.class public final synthetic Lfmu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Ltig;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lfmu;->c:Ljava/util/List;

    iget-object p0, p0, Lfmu;->d:Ltig;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->a(Ljava/util/List;Ltig;)Lelr;

    move-result-object p0

    return-object p0
.end method
