.class public final synthetic Lt2o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/Set;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v1, p0, Lt2o;->c:Ljava/util/Set;

    iget-object v2, p0, Lt2o;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lt2o;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lt2o;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lt2o;->g:Z

    move-object v4, p1

    check-cast v4, Ly3o;

    new-instance v0, Lx2o;

    invoke-direct/range {v0 .. v6}, Lx2o;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly3o;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method
