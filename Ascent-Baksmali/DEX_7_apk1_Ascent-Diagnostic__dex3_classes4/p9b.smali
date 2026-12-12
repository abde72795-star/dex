.class public final synthetic Lp9b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:I

.field public synthetic d:I

.field public synthetic e:J

.field public synthetic f:Lf7p;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lp9b;->c:I

    iget v1, p0, Lp9b;->d:I

    iget-wide v2, p0, Lp9b;->e:J

    iget-object v4, p0, Lp9b;->f:Lf7p;

    move-object v5, p1

    check-cast v5, Laz7;

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->j(IIJLf7p;Laz7;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
