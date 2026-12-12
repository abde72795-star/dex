.class public final synthetic Lgbb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:[Lhbb;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgbb;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lgbb;->c:B

    iget-object p0, p0, Lgbb;->d:[Lhbb;

    check-cast p1, Lnpj;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_20

    const/4 v0, 0x1

    invoke-static {p1, v0, p0, p2}, Lvam;->a(Lnpj;Z[Luam;F)F

    move-result p0

    :goto_14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_19
    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2}, Lvam;->a(Lnpj;Z[Luam;F)F

    move-result p0

    goto :goto_14

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
