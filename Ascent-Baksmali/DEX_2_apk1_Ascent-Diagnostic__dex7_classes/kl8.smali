.class public final synthetic Lkl8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lnl8;

.field public synthetic e:J


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkl8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lkl8;->c:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_102

    iget-object v0, p0, Lkl8;->d:Lnl8;

    iget-wide v6, p0, Lkl8;->e:J

    check-cast p1, Lsk8;

    iget-object p0, v0, Lnl8;->g:Lol8;

    iget-object p0, p0, Lol8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->b:Lzjo;

    if-eqz p0, :cond_29

    iget-object p0, p0, Lzjo;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_29

    invoke-static {v6, v7}, Llic;->a(J)Llic;

    move-result-object v8

    invoke-interface {p0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbic;

    iget-wide v8, p0, Lbic;->a:J

    goto :goto_2a

    :cond_29
    move-wide v8, v1

    :goto_2a
    iget-object p0, v0, Lnl8;->h:Lvs8;

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->b:Lzjo;

    if-eqz p0, :cond_43

    iget-object p0, p0, Lzjo;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_43

    invoke-static {v6, v7}, Llic;->a(J)Llic;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbic;

    iget-wide v6, p0, Lbic;->a:J

    goto :goto_44

    :cond_43
    move-wide v6, v1

    :goto_44
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_54

    if-eq p0, v5, :cond_55

    if-ne p0, v4, :cond_50

    move-wide v1, v6

    goto :goto_55

    :cond_50
    invoke-static {}, Lkhv;->a()V

    goto :goto_59

    :cond_54
    move-wide v1, v8

    :cond_55
    :goto_55
    invoke-static {v1, v2}, Lbic;->a(J)Lbic;

    move-result-object v3

    :goto_59
    return-object v3

    :pswitch_5a
    iget-object v0, p0, Lkl8;->d:Lnl8;

    iget-wide v7, p0, Lkl8;->e:J

    check-cast p1, Lsk8;

    iget-object p0, v0, Lnl8;->n:Lju;

    if-nez p0, :cond_65

    goto :goto_b2

    :cond_65
    invoke-virtual {v0}, Lnl8;->K0()Lju;

    move-result-object p0

    if-nez p0, :cond_6c

    goto :goto_b2

    :cond_6c
    iget-object p0, v0, Lnl8;->n:Lju;

    invoke-virtual {v0}, Lnl8;->K0()Lju;

    move-result-object v6

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_79

    goto :goto_b2

    :cond_79
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b2

    if-eq p0, v5, :cond_b2

    if-ne p0, v4, :cond_ae

    iget-object p0, v0, Lnl8;->h:Lvs8;

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->c:Ll14;

    if-eqz p0, :cond_b2

    iget-object p0, p0, Ll14;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8}, Llic;->a(J)Llic;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llic;

    iget-wide v9, p0, Llic;->a:J

    invoke-virtual {v0}, Lnl8;->K0()Lju;

    move-result-object v6

    sget-object v11, Ly3d;->c:Ly3d;

    invoke-interface/range {v6 .. v11}, Lju;->a(JJLy3d;)J

    move-result-wide p0

    iget-object v6, v0, Lnl8;->n:Lju;

    invoke-interface/range {v6 .. v11}, Lju;->a(JJLy3d;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lbic;->d(JJ)J

    move-result-wide v1

    goto :goto_b2

    :cond_ae
    invoke-static {}, Lkhv;->a()V

    goto :goto_b6

    :cond_b2
    :goto_b2
    invoke-static {v1, v2}, Lbic;->a(J)Lbic;

    move-result-object v3

    :goto_b6
    return-object v3

    :pswitch_b7
    iget-object v0, p0, Lkl8;->d:Lnl8;

    iget-wide v1, p0, Lkl8;->e:J

    check-cast p1, Lsk8;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_e4

    if-eq p0, v5, :cond_fc

    if-ne p0, v4, :cond_e0

    iget-object p0, v0, Lnl8;->h:Lvs8;

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->c:Ll14;

    if-eqz p0, :cond_fc

    iget-object p0, p0, Ll14;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_fc

    invoke-static {v1, v2}, Llic;->a(J)Llic;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llic;

    iget-wide v1, p0, Llic;->a:J

    goto :goto_fc

    :cond_e0
    invoke-static {}, Lkhv;->a()V

    goto :goto_100

    :cond_e4
    iget-object p0, v0, Lnl8;->g:Lol8;

    iget-object p0, p0, Lol8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->c:Ll14;

    if-eqz p0, :cond_fc

    iget-object p0, p0, Ll14;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_fc

    invoke-static {v1, v2}, Llic;->a(J)Llic;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llic;

    iget-wide v1, p0, Llic;->a:J

    :cond_fc
    :goto_fc
    invoke-static {v1, v2}, Llic;->a(J)Llic;

    move-result-object v3

    :goto_100
    return-object v3

    nop

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_b7
        :pswitch_5a
    .end packed-switch
.end method
