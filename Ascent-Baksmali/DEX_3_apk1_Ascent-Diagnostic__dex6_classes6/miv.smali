.class public final synthetic Lmiv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/ca6;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmiv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lmiv;->c:B

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Lmiv;->d:Lyads/ca6;

    iget-object p0, p0, Lmiv;->e:Ljava/lang/Object;

    check-cast p0, Lyads/g86;

    invoke-static {v0, p0}, Lyads/ca6;->a(Lyads/ca6;Lyads/g86;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lmiv;->d:Lyads/ca6;

    iget-object p0, p0, Lmiv;->e:Ljava/lang/Object;

    check-cast p0, Lyads/aa6;

    invoke-static {v0, p0}, Lyads/ca6;->a(Lyads/ca6;Lyads/aa6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lmiv;->d:Lyads/ca6;

    iget-object p0, p0, Lmiv;->e:Ljava/lang/Object;

    check-cast p0, Lyads/u86;

    invoke-static {v0, p0}, Lyads/ca6;->a(Lyads/ca6;Lyads/u86;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
