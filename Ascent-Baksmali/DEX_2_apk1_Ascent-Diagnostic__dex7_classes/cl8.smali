.class public final synthetic Lcl8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lol8;

.field public synthetic e:Lvs8;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcl8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lcl8;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_c2

    iget-object v0, p0, Lcl8;->d:Lol8;

    iget-object p0, p0, Lcl8;->e:Lvs8;

    check-cast p1, Lsk8;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_27

    if-eq p1, v3, :cond_2f

    if-ne p1, v2, :cond_23

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->d:Lamm;

    if-eqz p0, :cond_2f

    iget v4, p0, Lamm;->a:F

    goto :goto_2f

    :cond_23
    invoke-static {}, Lkhv;->a()V

    goto :goto_33

    :cond_27
    iget-object p0, v0, Lol8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->d:Lamm;

    if-eqz p0, :cond_2f

    iget v4, p0, Lamm;->a:F

    :cond_2f
    :goto_2f
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_33
    return-object v1

    :pswitch_34
    iget-object v0, p0, Lcl8;->d:Lol8;

    iget-object p0, p0, Lcl8;->e:Lvs8;

    check-cast p1, Lsps;

    sget-object v1, Lhl8;->e:Ln2p;

    sget-object v2, Lsk8;->c:Lsk8;

    sget-object v3, Lsk8;->d:Lsk8;

    invoke-interface {p1, v2, v3}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    iget-object p0, v0, Lol8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->d:Lamm;

    if-eqz p0, :cond_65

    iget-object p0, p0, Lamm;->c:Lwm9;

    if-nez p0, :cond_51

    goto :goto_65

    :cond_51
    move-object v1, p0

    goto :goto_65

    :cond_53
    sget-object v0, Lsk8;->e:Lsk8;

    invoke-interface {p1, v3, v0}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_65

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->d:Lamm;

    if-eqz p0, :cond_65

    iget-object p0, p0, Lamm;->c:Lwm9;

    if-nez p0, :cond_51

    :cond_65
    :goto_65
    return-object v1

    :pswitch_66
    iget-object v0, p0, Lcl8;->d:Lol8;

    iget-object p0, p0, Lcl8;->e:Lvs8;

    check-cast p1, Lsk8;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_83

    if-eq p1, v3, :cond_8b

    if-ne p1, v2, :cond_7f

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->a:Loa9;

    if-eqz p0, :cond_8b

    iget v4, p0, Loa9;->a:F

    goto :goto_8b

    :cond_7f
    invoke-static {}, Lkhv;->a()V

    goto :goto_8f

    :cond_83
    iget-object p0, v0, Lol8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->a:Loa9;

    if-eqz p0, :cond_8b

    iget v4, p0, Loa9;->a:F

    :cond_8b
    :goto_8b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_8f
    return-object v1

    :pswitch_90
    iget-object v0, p0, Lcl8;->d:Lol8;

    iget-object p0, p0, Lcl8;->e:Lvs8;

    check-cast p1, Lsps;

    sget-object v1, Lhl8;->d:Ln2p;

    sget-object v2, Lsk8;->c:Lsk8;

    sget-object v3, Lsk8;->d:Lsk8;

    invoke-interface {p1, v2, v3}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_af

    iget-object p0, v0, Lol8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->a:Loa9;

    if-eqz p0, :cond_c1

    iget-object p0, p0, Loa9;->b:Lwm9;

    if-nez p0, :cond_ad

    goto :goto_c1

    :cond_ad
    move-object v1, p0

    goto :goto_c1

    :cond_af
    sget-object v0, Lsk8;->e:Lsk8;

    invoke-interface {p1, v3, v0}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c1

    iget-object p0, p0, Lvs8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->a:Loa9;

    if-eqz p0, :cond_c1

    iget-object p0, p0, Loa9;->b:Lwm9;

    if-nez p0, :cond_ad

    :cond_c1
    :goto_c1
    return-object v1

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_90
        :pswitch_66
        :pswitch_34
    .end packed-switch
.end method
