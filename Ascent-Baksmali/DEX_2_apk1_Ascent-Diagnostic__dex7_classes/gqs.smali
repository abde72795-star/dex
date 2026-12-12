.class public final synthetic Lgqs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ldqs;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgqs;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lgqs;->c:B

    iget-object p0, p0, Lgqs;->d:Ldqs;

    packed-switch v0, :pswitch_data_20

    check-cast p1, Lui7;

    new-instance p1, Ljqs;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljqs;-><init>(B)V

    iput-object p0, p1, Ljqs;->b:Ldqs;

    return-object p1

    :pswitch_12
    check-cast p0, Leqs;

    check-cast p1, Lui7;

    new-instance p1, Ljqs;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljqs;-><init>(B)V

    iput-object p0, p1, Ljqs;->b:Ldqs;

    return-object p1

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
