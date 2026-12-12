.class public final Lvzt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvzt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-byte v0, p0, Lvzt;->a:B

    packed-switch v0, :pswitch_data_28

    new-instance v0, Levs;

    iget-object p0, p0, Lvzt;->b:Landroid/view/ViewGroup;

    invoke-static {p0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object p0

    invoke-virtual {p0}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Levs;->c:Ljava/util/ArrayList;

    iput-object p0, v0, Levs;->d:Ljava/util/Iterator;

    return-object v0

    :pswitch_1e
    iget-object p0, p0, Lvzt;->b:Landroid/view/ViewGroup;

    new-instance v0, Lwzt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwzt;->d:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
