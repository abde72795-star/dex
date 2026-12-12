.class public final Ltmo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic c:B

.field public d:I

.field public synthetic e:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltmo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 5

    iget-byte v0, p0, Ltmo;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, Ltmo;->e:Ljava/util/AbstractMap;

    check-cast v0, Lwmo;

    sget v3, Lwmo;->g:I

    iget p0, p0, Ltmo;->d:I

    add-int/2addr p0, v2

    iget v0, v0, Lwmo;->d:I

    if-ge p0, v0, :cond_15

    move v1, v2

    :cond_15
    return v1

    :pswitch_16
    iget-object v0, p0, Ltmo;->e:Ljava/util/AbstractMap;

    check-cast v0, Lvmo;

    sget v3, Lvmo;->h:I

    invoke-virtual {v0}, Lvmo;->d()V

    iget p0, p0, Ltmo;->d:I

    add-int/2addr p0, v2

    iget v0, v0, Lvmo;->d:I

    if-ge p0, v0, :cond_27

    move v1, v2

    :cond_27
    return v1

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ltmo;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, Ltmo;->e:Ljava/util/AbstractMap;

    check-cast v0, Lwmo;

    sget v2, Lwmo;->g:I

    invoke-virtual {p0}, Ltmo;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v0, v0, Lwmo;->c:[Ljava/lang/Object;

    iget v2, p0, Ltmo;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ltmo;->d:I

    aget-object p0, v0, v2

    if-nez p0, :cond_1f

    goto :goto_26

    :cond_1f
    invoke-static {}, Lguv;->y()V

    goto :goto_26

    :cond_23
    invoke-static {}, Lguv;->a()V

    :goto_26
    return-object v1

    :pswitch_27
    iget-object v0, p0, Ltmo;->e:Ljava/util/AbstractMap;

    check-cast v0, Lvmo;

    sget v2, Lvmo;->h:I

    invoke-virtual {v0}, Lvmo;->d()V

    invoke-virtual {p0}, Ltmo;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v0, v0, Lvmo;->c:[Ljava/lang/Object;

    iget v1, p0, Ltmo;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ltmo;->d:I

    aget-object p0, v0, v1

    move-object v1, p0

    check-cast v1, Lrmo;

    goto :goto_47

    :cond_44
    invoke-static {}, Lguv;->a()V

    :goto_47
    return-object v1

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
