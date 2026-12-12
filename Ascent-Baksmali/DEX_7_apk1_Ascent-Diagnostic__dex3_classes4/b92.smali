.class public final synthetic Lb92;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lopu;

.field public synthetic e:Z

.field public synthetic f:I

.field public synthetic g:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-boolean v0, p0, Lb92;->c:Z

    iget-object v1, p0, Lb92;->d:Lopu;

    iget-boolean v2, p0, Lb92;->e:Z

    iget v3, p0, Lb92;->f:I

    iget-boolean v4, p0, Lb92;->g:Z

    move-object v5, p1

    check-cast v5, Lyjp;

    move-object v6, p2

    check-cast v6, Lph5;

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->g(ZLopu;ZIZLyjp;Lph5;)Ln4f;

    move-result-object p0

    return-object p0
.end method
