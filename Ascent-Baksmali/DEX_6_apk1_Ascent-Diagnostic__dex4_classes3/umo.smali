.class public final Lumo;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractMap;B)V
    .registers 3

    iput-byte p2, p0, Lumo;->c:B

    iput-object p1, p0, Lumo;->d:Ljava/util/AbstractMap;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    iget-byte v0, p0, Lumo;->c:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lumo;->d:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_3a

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p0, Lwmo;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwmo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1b

    move v1, v2

    :cond_1b
    return v1

    :pswitch_1c
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p0, Lvmo;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvmo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_38

    if-eqz p0, :cond_37

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_37

    goto :goto_38

    :cond_37
    move v1, v2

    :cond_38
    :goto_38
    return v1

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget-byte v0, p0, Lumo;->c:B

    const/4 v1, -0x1

    iget-object p0, p0, Lumo;->d:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_26

    check-cast p0, Lwmo;

    new-instance v0, Ltmo;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ltmo;-><init>(B)V

    iput-object p0, v0, Ltmo;->e:Ljava/util/AbstractMap;

    iput v1, v0, Ltmo;->d:I

    return-object v0

    :pswitch_15
    check-cast p0, Lvmo;

    invoke-virtual {p0}, Lvmo;->d()V

    new-instance v0, Ltmo;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ltmo;-><init>(B)V

    iput-object p0, v0, Ltmo;->e:Ljava/util/AbstractMap;

    iput v1, v0, Ltmo;->d:I

    return-object v0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget-byte v0, p0, Lumo;->c:B

    iget-object p0, p0, Lumo;->d:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Lwmo;

    iget p0, p0, Lwmo;->d:I

    return p0

    :pswitch_c
    check-cast p0, Lvmo;

    invoke-virtual {p0}, Lvmo;->d()V

    iget p0, p0, Lvmo;->d:I

    return p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
