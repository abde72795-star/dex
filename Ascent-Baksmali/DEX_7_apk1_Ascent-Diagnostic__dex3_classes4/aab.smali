.class public final synthetic Laab;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:I

.field public synthetic d:I

.field public synthetic e:Ldk0;

.field public synthetic f:J

.field public synthetic g:Landroid/content/Context;

.field public synthetic h:Lpmq;

.field public synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic j:Lptg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Laab;->c:I

    iget v1, p0, Laab;->d:I

    iget-object v2, p0, Laab;->e:Ldk0;

    iget-wide v3, p0, Laab;->f:J

    iget-object v5, p0, Laab;->g:Landroid/content/Context;

    iget-object v6, p0, Laab;->h:Lpmq;

    iget-object v7, p0, Laab;->i:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, p0, Laab;->j:Lptg;

    move-object v9, p1

    check-cast v9, Lb93;

    move-object v10, p2

    check-cast v10, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->v(IILdk0;JLandroid/content/Context;Lpmq;Lkotlinx/coroutines/CoroutineScope;Lptg;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
