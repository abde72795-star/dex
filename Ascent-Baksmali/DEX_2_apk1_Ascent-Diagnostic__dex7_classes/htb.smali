.class public final Lhtb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final d:Lhtb;

.field public static final e:Lhtb;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lhtb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhtb;-><init>(B)V

    sput-object v0, Lhtb;->d:Lhtb;

    new-instance v0, Lhtb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhtb;-><init>(B)V

    sput-object v0, Lhtb;->e:Lhtb;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhtb;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lhtb;->c:B

    packed-switch p0, :pswitch_data_16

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

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
