.class public final synthetic Lqwv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/widget/TextView;

.field public synthetic e:Lyads/s52;

.field public synthetic f:Lyads/s52;

.field public synthetic g:Lyads/w52;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqwv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lqwv;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lqwv;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lqwv;->e:Lyads/s52;

    iget-object v2, p0, Lqwv;->f:Lyads/s52;

    iget-object p0, p0, Lqwv;->g:Lyads/w52;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/kg5;->c(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lqwv;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lqwv;->e:Lyads/s52;

    iget-object v2, p0, Lqwv;->f:Lyads/s52;

    iget-object p0, p0, Lqwv;->g:Lyads/w52;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/kg5;->b(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lqwv;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lqwv;->e:Lyads/s52;

    iget-object v2, p0, Lqwv;->f:Lyads/s52;

    iget-object p0, p0, Lqwv;->g:Lyads/w52;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/kg5;->a(Landroid/widget/TextView;Lyads/s52;Lyads/s52;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
