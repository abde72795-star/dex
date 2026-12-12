.class public final synthetic Lon;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lon;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lon;->c:B

    packed-switch v0, :pswitch_data_36

    iget-boolean v1, p0, Lon;->d:Z

    iget-object v2, p0, Lon;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lon;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ldk0;

    iget-object v4, p0, Lon;->f:Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->p(ZLkotlin/jvm/functions/Function0;Ldk0;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-boolean v0, p0, Lon;->d:Z

    iget-object v1, p0, Lon;->g:Ljava/lang/Object;

    check-cast v1, Lqz;

    iget-object v2, p0, Lon;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lon;->f:Lkotlin/jvm/functions/Function2;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/AdaptiveSheetKt;->k(ZLqz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
