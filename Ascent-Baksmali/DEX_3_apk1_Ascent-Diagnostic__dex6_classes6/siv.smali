.class public final synthetic Lsiv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/je1;

.field public synthetic e:Lyads/s52;

.field public synthetic f:Lyads/w52;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsiv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lsiv;->c:B

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Lsiv;->d:Lyads/je1;

    iget-object v1, p0, Lsiv;->e:Lyads/s52;

    iget-object p0, p0, Lsiv;->f:Lyads/w52;

    invoke-static {v0, v1, p0, p1}, Lyads/cd1;->d(Lyads/je1;Lyads/s52;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lsiv;->d:Lyads/je1;

    iget-object v1, p0, Lsiv;->e:Lyads/s52;

    iget-object p0, p0, Lsiv;->f:Lyads/w52;

    invoke-static {v0, v1, p0, p1}, Lyads/cd1;->c(Lyads/je1;Lyads/s52;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lsiv;->d:Lyads/je1;

    iget-object v1, p0, Lsiv;->e:Lyads/s52;

    iget-object p0, p0, Lsiv;->f:Lyads/w52;

    invoke-static {v0, v1, p0, p1}, Lyads/cd1;->b(Lyads/je1;Lyads/s52;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_26
    iget-object v0, p0, Lsiv;->d:Lyads/je1;

    iget-object v1, p0, Lsiv;->e:Lyads/s52;

    iget-object p0, p0, Lsiv;->f:Lyads/w52;

    invoke-static {v0, v1, p0, p1}, Lyads/cd1;->a(Lyads/je1;Lyads/s52;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
