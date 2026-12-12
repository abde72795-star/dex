.class public final synthetic Lhz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Lckg;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhz3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lhz3;->c:B

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lhz3;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lay9;

    iget-boolean v2, p0, Lhz3;->d:Z

    iget-object v3, p0, Lhz3;->e:Lckg;

    iget-object p0, p0, Lhz3;->g:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lckg;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->m(Lay9;ZLckg;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_21
    iget-boolean v0, p0, Lhz3;->d:Z

    iget-object v1, p0, Lhz3;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lhz3;->g:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lhz3;->e:Lckg;

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->h(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
