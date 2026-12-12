.class public final synthetic Lpiv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/w52;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpiv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lpiv;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lpiv;->e:Ljava/lang/Object;

    check-cast v0, Lyads/fb1;

    iget-object v1, p0, Lpiv;->f:Ljava/lang/Object;

    check-cast v1, Lyads/s52;

    iget-object v2, p0, Lpiv;->d:Lyads/w52;

    iget-object p0, p0, Lpiv;->g:Ljava/lang/Object;

    check-cast p0, Lyads/s52;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/cb1;->a(Lyads/fb1;Lyads/s52;Lyads/w52;Lyads/s52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lpiv;->e:Ljava/lang/Object;

    check-cast v0, Lyads/cb1;

    iget-object v1, p0, Lpiv;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lpiv;->d:Lyads/w52;

    iget-object p0, p0, Lpiv;->g:Ljava/lang/Object;

    check-cast p0, Lyads/p21;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/cb1;->a(Lyads/cb1;Landroid/view/View;Lyads/w52;Lyads/p21;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
