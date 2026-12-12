.class public final synthetic Lvvf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lkotlin/Function;

.field public synthetic f:Lkotlin/Function;

.field public synthetic g:Lkotlin/Function;

.field public synthetic h:Lkotlin/Function;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvvf;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lvvf;->c:B

    packed-switch v0, :pswitch_data_64

    iget-object v0, p0, Lvvf;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lvvf;->e:Lkotlin/Function;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lvvf;->f:Lkotlin/Function;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lvvf;->g:Lkotlin/Function;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lvvf;->h:Lkotlin/Function;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lvvf;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    check-cast v7, Lr8i;

    move-object v8, p2

    check-cast v8, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->g(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_34
    iget-object v0, p0, Lvvf;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lvvf;->e:Lkotlin/Function;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lvvf;->f:Lkotlin/Function;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lvvf;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;

    iget-object v0, p0, Lvvf;->g:Lkotlin/Function;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lvvf;->h:Lkotlin/Function;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Lfx4;

    move-object v8, p2

    check-cast v8, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreenContentKt;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
