.class public final Lp46;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final d:Lp46;

.field public static final e:Lp46;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lp46;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp46;-><init>(B)V

    sput-object v0, Lp46;->d:Lp46;

    new-instance v0, Lp46;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp46;-><init>(B)V

    sput-object v0, Lp46;->e:Lp46;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp46;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lp46;->c:B

    packed-switch p0, :pswitch_data_14

    check-cast p1, Lh3f;

    iget-object p0, p1, Lh3f;->a:[F

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lh3f;

    iget-object p0, p1, Lh3f;->a:[F

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
