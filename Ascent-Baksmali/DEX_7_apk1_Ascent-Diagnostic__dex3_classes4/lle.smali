.class public final synthetic Llle;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llle;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Llle;->c:B

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Llle;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Llle;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Llle;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Llle;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Llle;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Llle;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Llle;->i:Lkotlin/jvm/functions/Function0;

    move-object v8, p1

    check-cast v8, Lb93;

    move-object v9, p2

    check-cast v9, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt;->x(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-object v0, p0, Llle;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lq4g;

    iget-object v2, p0, Llle;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Llle;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Llle;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Llle;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Llle;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Llle;->i:Lkotlin/jvm/functions/Function0;

    move-object v8, p1

    check-cast v8, Lrm0;

    move-object v9, p2

    check-cast v9, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt;->q(Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
