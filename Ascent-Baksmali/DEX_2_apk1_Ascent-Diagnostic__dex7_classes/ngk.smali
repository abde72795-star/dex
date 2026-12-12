.class public final synthetic Lngk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lugk;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lngk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lngk;->c:B

    iget-object p0, p0, Lngk;->d:Lugk;

    packed-switch v0, :pswitch_data_1c

    iget-boolean v0, p0, Lugk;->O:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lugk;->t:Luaf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Leen;->b(Lfen;)V

    :cond_13
    return-void

    :pswitch_14
    invoke-virtual {p0}, Lugk;->r()V

    return-void

    :pswitch_18
    const/4 v0, 0x1

    iput-boolean v0, p0, Lugk;->I:Z

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_18
        :pswitch_14
    .end packed-switch
.end method
