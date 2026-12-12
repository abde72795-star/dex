.class public final synthetic Lrzk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/app/Application;

.field public synthetic e:Lhsd;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrzk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lrzk;->c:B

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lrzk;->d:Landroid/app/Application;

    iget-object p0, p0, Lrzk;->e:Lhsd;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->h(Landroid/app/Application;Lhsd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lrzk;->d:Landroid/app/Application;

    iget-object p0, p0, Lrzk;->e:Lhsd;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ReaderHost;->d(Landroid/app/Application;Lhsd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
