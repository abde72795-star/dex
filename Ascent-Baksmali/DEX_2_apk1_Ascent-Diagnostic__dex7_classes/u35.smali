.class public final synthetic Lu35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lw35;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu35;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lu35;->c:B

    iget-object p0, p0, Lu35;->d:Lw35;

    packed-switch v0, :pswitch_data_22

    new-instance v0, Ldvh;

    new-instance v1, Lv35;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lv35;->c:Lw35;

    invoke-direct {v0, v1}, Ldvh;-><init>(Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lee7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lw35;->getNavigationEventDispatcher()Lbpg;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbpg;->b(Lipg;)V

    return-object v0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
