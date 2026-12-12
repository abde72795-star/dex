.class public final synthetic Lj7h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj7h;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lj7h;->c:B

    packed-switch p0, :pswitch_data_4a

    check-cast p1, Le79;

    check-cast p2, Lcka;

    instance-of p0, p2, Lrnu;

    if-nez p0, :cond_28

    instance-of p0, p2, Ln0b;

    if-nez p0, :cond_28

    instance-of p0, p2, Lku5;

    if-nez p0, :cond_28

    instance-of p0, p2, Lg41;

    if-eqz p0, :cond_1a

    goto :goto_28

    :cond_1a
    iget-object p0, p1, Le79;->b:Ldka;

    invoke-interface {p0, p2}, Ldka;->c(Ldka;)Ldka;

    move-result-object p0

    iget-object p1, p1, Le79;->a:Ldka;

    new-instance p2, Le79;

    invoke-direct {p2, p1, p0}, Le79;-><init>(Ldka;Ldka;)V

    goto :goto_35

    :cond_28
    :goto_28
    iget-object p0, p1, Le79;->a:Ldka;

    invoke-interface {p0, p2}, Ldka;->c(Ldka;)Ldka;

    move-result-object p0

    iget-object p1, p1, Le79;->b:Ldka;

    new-instance p2, Le79;

    invoke-direct {p2, p0, p1}, Le79;-><init>(Ldka;Ldka;)V

    :goto_35
    return-object p2

    :pswitch_36
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lcka;

    instance-of p1, p2, Lrd;

    if-eqz p1, :cond_44

    add-int/lit8 p0, p0, 0x1

    :cond_44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method
