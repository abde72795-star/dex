.class public final synthetic Lq2w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/no1;

.field public synthetic e:Lyads/to1;

.field public synthetic f:Lyads/w52;

.field public synthetic g:Lyads/go1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lq2w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lq2w;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lq2w;->d:Lyads/no1;

    iget-object v1, p0, Lq2w;->e:Lyads/to1;

    iget-object v2, p0, Lq2w;->f:Lyads/w52;

    iget-object p0, p0, Lq2w;->g:Lyads/go1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lyads/no1;->a(Lyads/no1;Lyads/to1;Lyads/w52;Lyads/go1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lq2w;->d:Lyads/no1;

    iget-object v1, p0, Lq2w;->e:Lyads/to1;

    iget-object v2, p0, Lq2w;->f:Lyads/w52;

    iget-object p0, p0, Lq2w;->g:Lyads/go1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lyads/no1;->b(Lyads/no1;Lyads/to1;Lyads/w52;Lyads/go1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
