.class public final synthetic Lp6n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp6n;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lp6n;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lp6n;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3c

    check-cast p0, Ln8g;

    check-cast p1, Lhxj;

    iget-wide v0, p1, Lhxj;->c:J

    invoke-interface {p0, v0, v1}, Ln8g;->d(J)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-virtual {p1}, Lhxj;->a()V

    :cond_17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lucr;

    check-cast p1, Lhxj;

    invoke-static {p1, v1}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lucr;->c(J)V

    invoke-virtual {p1}, Lhxj;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2b
    check-cast p0, Lucr;

    check-cast p1, Lhxj;

    invoke-static {p1, v1}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lucr;->c(J)V

    invoke-virtual {p1}, Lhxj;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_1a
    .end packed-switch
.end method
