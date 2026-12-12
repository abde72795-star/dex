.class public final synthetic Ldyu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroidx/work/Worker;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldyu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ldyu;->c:B

    iget-object p0, p0, Ldyu;->d:Landroidx/work/Worker;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0}, Landroidx/work/Worker;->getForegroundInfo()Ls1a;

    const/4 p0, 0x0

    throw p0

    :pswitch_c
    invoke-virtual {p0}, Landroidx/work/Worker;->doWork()Ln2e;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
