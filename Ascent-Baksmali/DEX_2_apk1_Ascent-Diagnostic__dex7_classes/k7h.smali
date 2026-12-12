.class public final Lk7h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final d:Lk7h;

.field public static final e:Lk7h;

.field public static final f:Lk7h;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lk7h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk7h;-><init>(B)V

    sput-object v0, Lk7h;->d:Lk7h;

    new-instance v0, Lk7h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk7h;-><init>(B)V

    sput-object v0, Lk7h;->e:Lk7h;

    new-instance v0, Lk7h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk7h;-><init>(B)V

    sput-object v0, Lk7h;->f:Lk7h;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lk7h;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lk7h;->c:B

    packed-switch p0, :pswitch_data_20

    check-cast p1, Lcka;

    instance-of p0, p1, Lrd;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcka;

    instance-of p0, p1, Lm52;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lcka;

    instance-of p0, p1, Lrd;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
