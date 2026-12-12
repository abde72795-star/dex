.class public final synthetic Lkjr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic f:Lmkr;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkjr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lkjr;->c:B

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lkjr;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lkjr;->f:Lmkr;

    iget-object p0, p0, Lkjr;->e:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v1, v0, p0}, Lmkr;->j(Lmkr;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lkjr;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lkjr;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p0, p0, Lkjr;->f:Lmkr;

    invoke-static {p0, v0, v1}, Lmkr;->g(Lmkr;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1d
    iget-object v0, p0, Lkjr;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lkjr;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p0, p0, Lkjr;->f:Lmkr;

    invoke-static {p0, v0, v1}, Lmkr;->g(Lmkr;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_29
    iget-object v0, p0, Lkjr;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lkjr;->f:Lmkr;

    iget-object p0, p0, Lkjr;->e:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v1, v0, p0}, Lmkr;->j(Lmkr;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
