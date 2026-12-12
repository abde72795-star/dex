.class public final synthetic Lrfe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Luam;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lrfe;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lrfe;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lrfe;->e:Luam;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lufe;

    iget-object v2, v1, Lufe;->o:Lwjg;

    if-nez v2, :cond_17

    sget-object v2, Ltmm;->a:[J

    new-instance v2, Lwjg;

    invoke-direct {v2}, Lwjg;-><init>()V

    iput-object v2, v1, Lufe;->o:Lwjg;

    :cond_17
    invoke-virtual {v2, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_25

    new-instance v3, Lsfe;

    invoke-direct {v3, v1, p0}, Lsfe;-><init>(Lufe;Luam;)V

    invoke-virtual {v2, p0, v3}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lsfe;

    const/4 v1, 0x0

    iput-boolean v1, v3, Lsfe;->d:Z

    invoke-interface {v0, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
