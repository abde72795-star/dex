.class public final synthetic Lk34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:F

.field public synthetic d:Z

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:Z

.field public synthetic i:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lk34;->c:F

    iget-boolean v1, p0, Lk34;->d:Z

    iget-wide v2, p0, Lk34;->e:J

    iget-wide v4, p0, Lk34;->f:J

    iget-wide v6, p0, Lk34;->g:J

    iget-boolean v8, p0, Lk34;->h:Z

    iget-object v9, p0, Lk34;->i:Lckg;

    move-object v10, p1

    check-cast v10, Laz7;

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->r(FZJJJZLckg;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
