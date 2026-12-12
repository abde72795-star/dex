.class public final synthetic Lxhd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lhjm;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxhd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lxhd;->c:B

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lxhd;->d:Lhjm;

    iget-object p0, p0, Lxhd;->e:Ljava/lang/Object;

    check-cast p0, Lejm;

    check-cast p1, Ljava/util/Map;

    new-instance v1, Lcid;

    invoke-direct {v1, v0, p1, p0}, Lcid;-><init>(Lhjm;Ljava/util/Map;Lejm;)V

    return-object v1

    :pswitch_13
    iget-object v0, p0, Lxhd;->d:Lhjm;

    check-cast v0, Lcid;

    iget-object p0, p0, Lxhd;->e:Ljava/lang/Object;

    check-cast p1, Lui7;

    iget-object p1, v0, Lcid;->e:Lxjg;

    invoke-virtual {p1, p0}, Lxjg;->i(Ljava/lang/Object;)V

    new-instance p1, Lbid;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lbid;->a:Lcid;

    iput-object p0, p1, Lbid;->b:Ljava/lang/Object;

    return-object p1

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
