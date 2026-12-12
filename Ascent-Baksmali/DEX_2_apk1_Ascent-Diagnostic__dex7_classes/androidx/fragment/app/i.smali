.class public final synthetic Landroidx/fragment/app/i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroidx/fragment/app/p;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Landroidx/fragment/app/i;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Landroidx/fragment/app/i;->c:B

    iget-object p0, p0, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/p;

    packed-switch v0, :pswitch_data_7c

    iget-object v0, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    iget-object v1, p0, Landroidx/fragment/app/p;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object v0, v0, Landroidx/fragment/app/c0;->h:Ljkm;

    invoke-virtual {v0, v1}, Ljkm;->a(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/p;->mSavedViewRegistryState:Landroid/os/Bundle;

    return-void

    :pswitch_14
    iget-object p0, p0, Landroidx/fragment/app/p;->mLifecycleRegistry:Latd;

    sget-object v0, Lzrd;->ON_CREATE:Lzrd;

    invoke-virtual {p0, v0}, Latd;->e(Lzrd;)V

    return-void

    :pswitch_1c
    iget-object p0, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    sget-object v0, Lzrd;->ON_DESTROY:Lzrd;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/c0;->a(Lzrd;)V

    return-void

    :pswitch_24
    iget-object p0, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    sget-object v0, Lzrd;->ON_RESUME:Lzrd;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/c0;->a(Lzrd;)V

    return-void

    :pswitch_2c
    iget-object p0, p0, Landroidx/fragment/app/p;->mLifecycleRegistry:Latd;

    sget-object v0, Lzrd;->ON_RESUME:Lzrd;

    invoke-virtual {p0, v0}, Latd;->e(Lzrd;)V

    return-void

    :pswitch_34
    iget-object p0, p0, Landroidx/fragment/app/p;->mLifecycleRegistry:Latd;

    sget-object v0, Lzrd;->ON_DESTROY:Lzrd;

    invoke-virtual {p0, v0}, Latd;->e(Lzrd;)V

    return-void

    :pswitch_3c
    iget-object p0, p0, Landroidx/fragment/app/p;->mLifecycleRegistry:Latd;

    sget-object v0, Lzrd;->ON_PAUSE:Lzrd;

    invoke-virtual {p0, v0}, Latd;->e(Lzrd;)V

    return-void

    :pswitch_44
    iget-object p0, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    sget-object v0, Lzrd;->ON_PAUSE:Lzrd;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/c0;->a(Lzrd;)V

    return-void

    :pswitch_4c
    iget-object p0, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    sget-object v0, Lzrd;->ON_CREATE:Lzrd;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/c0;->a(Lzrd;)V

    return-void

    :pswitch_54
    iget-object v0, p0, Landroidx/fragment/app/p;->mHost:Li4a;

    iget-object v0, v0, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    return-void

    :pswitch_5c
    iget-object p0, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    sget-object v0, Lzrd;->ON_START:Lzrd;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/c0;->a(Lzrd;)V

    return-void

    :pswitch_64
    iget-object p0, p0, Landroidx/fragment/app/p;->mLifecycleRegistry:Latd;

    sget-object v0, Lzrd;->ON_START:Lzrd;

    invoke-virtual {p0, v0}, Latd;->e(Lzrd;)V

    return-void

    :pswitch_6c
    iget-object p0, p0, Landroidx/fragment/app/p;->mLifecycleRegistry:Latd;

    sget-object v0, Lzrd;->ON_STOP:Lzrd;

    invoke-virtual {p0, v0}, Latd;->e(Lzrd;)V

    return-void

    :pswitch_74
    iget-object p0, p0, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    sget-object v0, Lzrd;->ON_STOP:Lzrd;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/c0;->a(Lzrd;)V

    return-void

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_74
        :pswitch_6c
        :pswitch_64
        :pswitch_5c
        :pswitch_54
        :pswitch_4c
        :pswitch_44
        :pswitch_3c
        :pswitch_34
        :pswitch_2c
        :pswitch_24
        :pswitch_1c
        :pswitch_14
    .end packed-switch
.end method
