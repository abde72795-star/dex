.class public final synthetic Landroidx/fragment/app/r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldi5;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Landroidx/fragment/app/r;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Landroidx/fragment/app/r;->c:B

    iget-object p0, p0, Landroidx/fragment/app/r;->d:Landroidx/fragment/app/FragmentActivity;

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Landroid/content/Intent;

    sget-object p1, Landroidx/fragment/app/FragmentActivity;->LIFECYCLE_TAG:Ljava/lang/String;

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    invoke-virtual {p0}, Ld4a;->a()V

    return-void

    :pswitch_11
    check-cast p1, Landroid/content/res/Configuration;

    sget-object p1, Landroidx/fragment/app/FragmentActivity;->LIFECYCLE_TAG:Ljava/lang/String;

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    invoke-virtual {p0}, Ld4a;->a()V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
