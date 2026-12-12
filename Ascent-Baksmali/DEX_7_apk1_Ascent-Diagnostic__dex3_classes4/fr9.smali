.class public final Lfr9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lfkb;

.field public synthetic e:Z

.field public synthetic f:Lbs9;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfr9;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lfr9;->c:B

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lfr9;->f:Lbs9;

    iget-object v1, p0, Lfr9;->d:Lfkb;

    invoke-virtual {v0, v1}, Lbs9;->addScrollableFooter(Lfkb;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-boolean p0, p0, Lfr9;->e:Z

    if-eqz p0, :cond_1a

    invoke-virtual {v0, v1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p0

    invoke-virtual {v0, p0}, Lbs9;->smoothScrollToPosition(I)V

    :cond_1a
    return-void

    :pswitch_1b
    iget-object v0, p0, Lfr9;->f:Lbs9;

    iget-object v1, p0, Lfr9;->d:Lfkb;

    invoke-virtual {v0, v1}, Lbs9;->addScrollableHeader(Lfkb;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-boolean p0, p0, Lfr9;->e:Z

    if-eqz p0, :cond_30

    invoke-virtual {v0, v1}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p0

    invoke-virtual {v0, p0}, Lbs9;->smoothScrollToPosition(I)V

    :cond_30
    return-void

    :pswitch_31
    iget-object v0, p0, Lfr9;->f:Lbs9;

    iget-object v1, p0, Lfr9;->d:Lfkb;

    iget-boolean p0, p0, Lfr9;->e:Z

    invoke-virtual {v0, v1, p0}, Lbs9;->X(Lfkb;Z)V

    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_31
        :pswitch_1b
    .end packed-switch
.end method
