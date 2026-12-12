.class public final synthetic Lele;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lele;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lele;->c:B

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, Lele;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lele;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lele;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lele;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lele;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lele;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lele;->i:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lele;->j:Lkotlin/jvm/functions/Function0;

    move-object v9, p1

    check-cast v9, Lb93;

    move-object v10, p2

    check-cast v10, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object v0, p0, Lele;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lq4g;

    iget-object v2, p0, Lele;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lele;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lele;->f:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lele;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lele;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lele;->i:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lele;->j:Lkotlin/jvm/functions/Function0;

    move-object v9, p1

    check-cast v9, Lrm0;

    move-object v10, p2

    check-cast v10, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaBottomActionMenuKt;->a(Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lrm0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
