.class public final Ls7d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final d:Ls7d;

.field public static final e:Ls7d;

.field public static final f:Ls7d;

.field public static final g:Ls7d;

.field public static final h:Ls7d;

.field public static final i:Ls7d;

.field public static final j:Ls7d;

.field public static final k:Ls7d;

.field public static final l:Ls7d;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Ls7d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls7d;-><init>(B)V

    sput-object v0, Ls7d;->d:Ls7d;

    new-instance v0, Ls7d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls7d;-><init>(B)V

    sput-object v0, Ls7d;->e:Ls7d;

    new-instance v0, Ls7d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls7d;-><init>(B)V

    sput-object v0, Ls7d;->f:Ls7d;

    new-instance v0, Ls7d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls7d;-><init>(B)V

    sput-object v0, Ls7d;->g:Ls7d;

    new-instance v0, Ls7d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls7d;-><init>(B)V

    sput-object v0, Ls7d;->h:Ls7d;

    new-instance v0, Ls7d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ls7d;-><init>(B)V

    sput-object v0, Ls7d;->i:Ls7d;

    new-instance v0, Ls7d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ls7d;-><init>(B)V

    sput-object v0, Ls7d;->j:Ls7d;

    new-instance v0, Ls7d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ls7d;-><init>(B)V

    sput-object v0, Ls7d;->k:Ls7d;

    new-instance v0, Ls7d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ls7d;-><init>(B)V

    sput-object v0, Ls7d;->l:Ls7d;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls7d;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Ls7d;->c:B

    packed-switch p0, :pswitch_data_4e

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

    instance-of p0, p2, Lxu;

    if-eqz p0, :cond_1c

    move-object p1, p2

    :cond_1c
    return-object p1

    :pswitch_1d
    check-cast p2, Lcka;

    instance-of p0, p2, Ln0b;

    if-eqz p0, :cond_24

    move-object p1, p2

    :cond_24
    return-object p1

    :pswitch_25
    check-cast p2, Lcka;

    instance-of p0, p2, Lrnu;

    if-eqz p0, :cond_2c

    move-object p1, p2

    :cond_2c
    return-object p1

    :pswitch_2d
    check-cast p2, Lcka;

    instance-of p0, p2, Ln0b;

    if-eqz p0, :cond_34

    move-object p1, p2

    :cond_34
    return-object p1

    :pswitch_35
    check-cast p2, Lcka;

    instance-of p0, p2, Lrnu;

    if-eqz p0, :cond_3c

    move-object p1, p2

    :cond_3c
    return-object p1

    :pswitch_3d
    check-cast p2, Lcka;

    instance-of p0, p2, Ln0b;

    if-eqz p0, :cond_44

    move-object p1, p2

    :cond_44
    return-object p1

    :pswitch_45
    check-cast p2, Lcka;

    instance-of p0, p2, Lrnu;

    if-eqz p0, :cond_4c

    move-object p1, p2

    :cond_4c
    return-object p1

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_45
        :pswitch_3d
        :pswitch_35
        :pswitch_2d
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
