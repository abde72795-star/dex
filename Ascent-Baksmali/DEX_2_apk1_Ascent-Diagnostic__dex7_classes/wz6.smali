.class public final synthetic Lwz6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroidx/fragment/app/e0;

.field public synthetic e:Landroidx/fragment/app/f;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwz6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lwz6;->c:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lwz6;->d:Landroidx/fragment/app/e0;

    iget-object p0, p0, Lwz6;->e:Landroidx/fragment/app/f;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/e0;->c(Lmyo;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lwz6;->d:Landroidx/fragment/app/e0;

    iget-object p0, p0, Lwz6;->e:Landroidx/fragment/app/f;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/e0;->c(Lmyo;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
