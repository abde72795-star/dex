.class public final synthetic Lv53;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lx2o;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-boolean v0, p0, Lv53;->c:Z

    iget-object v1, p0, Lv53;->d:Lx2o;

    iget-object v2, p0, Lv53;->e:Ljava/lang/String;

    iget-object v3, p0, Lv53;->f:Ljava/lang/String;

    iget-object v4, p0, Lv53;->g:Ljava/lang/String;

    iget-object v5, p0, Lv53;->h:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lv53;->i:Lkotlinx/coroutines/CoroutineScope;

    check-cast p1, Lscn;

    if-eqz v0, :cond_5d

    new-instance v0, Lz53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lz53;->c:Lkotlin/jvm/functions/Function0;

    sget-object v5, Locn;->a:[Lkotlin/reflect/KProperty;

    sget-object v5, Lqbn;->v:Lrcn;

    new-instance v6, Lg3;

    invoke-direct {v6, v2, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, v5, v6}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lx2o;->d()Ly3o;

    move-result-object v0

    sget-object v2, Ly3o;->e:Ly3o;

    if-ne v0, v2, :cond_44

    new-instance v0, Lt53;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lt53;-><init>(B)V

    iput-object v1, v0, Lt53;->d:Lx2o;

    iput-object p0, v0, Lt53;->e:Ljava/lang/Object;

    iput-object v1, v0, Lt53;->f:Ljava/lang/Object;

    sget-object p0, Lqbn;->t:Lrcn;

    new-instance v1, Lg3;

    invoke-direct {v1, v3, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    goto :goto_5d

    :cond_44
    invoke-virtual {v1}, Lx2o;->e()Z

    move-result v0

    if-eqz v0, :cond_5d

    new-instance v0, La63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La63;->c:Lx2o;

    iput-object p0, v0, La63;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object p0, Lqbn;->u:Lrcn;

    new-instance v1, Lg3;

    invoke-direct {v1, v4, v0}, Lg3;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    invoke-interface {p1, p0, v1}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    :cond_5d
    :goto_5d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
