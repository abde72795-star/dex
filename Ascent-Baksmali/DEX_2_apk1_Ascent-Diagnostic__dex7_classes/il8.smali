.class public final synthetic Lil8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lnl8;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lil8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lil8;->c:B

    iget-object p0, p0, Lil8;->d:Lnl8;

    check-cast p1, Lsps;

    packed-switch v0, :pswitch_data_6c

    sget-object v0, Lsk8;->c:Lsk8;

    sget-object v1, Lsk8;->d:Lsk8;

    invoke-interface {p1, v0, v1}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object p0, p0, Lnl8;->g:Lol8;

    iget-object p0, p0, Lol8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->b:Lzjo;

    if-eqz p0, :cond_1f

    iget-object p0, p0, Lzjo;->b:Lwm9;

    if-nez p0, :cond_3b

    :cond_1f
    sget-object p0, Lhl8;->g:Ln2p;

    goto :goto_3b

    :cond_22
    sget-object v0, Lsk8;->e:Lsk8;

    invoke-interface {p1, v1, v0}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_39

    iget-object p0, p0, Lnl8;->h:Lvs8;

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->b:Lzjo;

    if-eqz p0, :cond_36

    iget-object p0, p0, Lzjo;->b:Lwm9;

    if-nez p0, :cond_3b

    :cond_36
    sget-object p0, Lhl8;->g:Ln2p;

    goto :goto_3b

    :cond_39
    sget-object p0, Lhl8;->g:Ln2p;

    :cond_3b
    :goto_3b
    return-object p0

    :pswitch_3c
    sget-object v0, Lsk8;->c:Lsk8;

    sget-object v1, Lsk8;->d:Lsk8;

    invoke-interface {p1, v0, v1}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_52

    iget-object p0, p0, Lnl8;->g:Lol8;

    iget-object p0, p0, Lol8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->c:Ll14;

    if-eqz p0, :cond_67

    iget-object v2, p0, Ll14;->c:Lwm9;

    goto :goto_67

    :cond_52
    sget-object v0, Lsk8;->e:Lsk8;

    invoke-interface {p1, v1, v0}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_65

    iget-object p0, p0, Lnl8;->h:Lvs8;

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->c:Ll14;

    if-eqz p0, :cond_67

    iget-object v2, p0, Ll14;->c:Lwm9;

    goto :goto_67

    :cond_65
    sget-object v2, Lhl8;->h:Ln2p;

    :cond_67
    :goto_67
    if-nez v2, :cond_6b

    sget-object v2, Lhl8;->h:Ln2p;

    :cond_6b
    return-object v2

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
