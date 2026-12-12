.class public final synthetic Ldpt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:I

.field public synthetic g:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldpt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ldpt;->c:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Ldpt;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Ldpt;->e:Ljava/util/ArrayList;

    iget v2, p0, Ldpt;->f:I

    iget p0, p0, Ldpt;->g:I

    check-cast p1, Lnpj;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;IILnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Ldpt;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Ldpt;->e:Ljava/util/ArrayList;

    iget v2, p0, Ldpt;->f:I

    iget p0, p0, Ldpt;->g:I

    check-cast p1, Lnpj;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;IILnpj;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
