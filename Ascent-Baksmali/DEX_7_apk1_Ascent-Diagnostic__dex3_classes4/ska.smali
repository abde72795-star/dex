.class public final synthetic Lska;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I

.field public synthetic d:J

.field public synthetic e:Ldk0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lska;->c:I

    iget-wide v1, p0, Lska;->d:J

    iget-object p0, p0, Lska;->e:Ldk0;

    check-cast p1, Laz7;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->c(IJLdk0;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
