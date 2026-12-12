.class public final synthetic Ljqe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function2;

.field public synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljqe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Ljqe;->c:B

    packed-switch v0, :pswitch_data_3a

    iget-object v1, p0, Ljqe;->d:Ljava/util/List;

    iget-object v2, p0, Ljqe;->e:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Ljqe;->f:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Ljqe;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ljqe;->h:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Ljqe;->i:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->O(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Ljqe;->d:Ljava/util/List;

    iget-object v1, p0, Ljqe;->e:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Ljqe;->f:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Ljqe;->g:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ljqe;->h:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Ljqe;->i:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaScreenKt;->a0(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
