.class public final Lnnu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final d:Lnnu;

.field public static final e:Lnnu;

.field public static final f:Lnnu;

.field public static final g:Lnnu;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lnnu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnnu;-><init>(B)V

    sput-object v0, Lnnu;->d:Lnnu;

    new-instance v0, Lnnu;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnnu;-><init>(B)V

    sput-object v0, Lnnu;->e:Lnnu;

    new-instance v0, Lnnu;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnnu;-><init>(B)V

    sput-object v0, Lnnu;->f:Lnnu;

    new-instance v0, Lnnu;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnnu;-><init>(B)V

    sput-object v0, Lnnu;->g:Lnnu;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnnu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lnnu;->c:B

    packed-switch p0, :pswitch_data_26

    check-cast p2, Lcka;

    instance-of p0, p2, Ln0b;

    if-eqz p0, :cond_c

    move-object p1, p2

    :cond_c
    return-object p1

    :pswitch_d
    check-cast p2, Lcka;

    instance-of p0, p2, Lrnu;

    if-eqz p0, :cond_14

    move-object p1, p2

    :cond_14
    return-object p1

    :pswitch_15
    check-cast p2, Lcka;

    instance-of p0, p2, Lg41;

    if-eqz p0, :cond_1c

    move-object p1, p2

    :cond_1c
    return-object p1

    :pswitch_1d
    check-cast p2, Lcka;

    instance-of p0, p2, Lrd;

    if-eqz p0, :cond_24

    move-object p1, p2

    :cond_24
    return-object p1

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
