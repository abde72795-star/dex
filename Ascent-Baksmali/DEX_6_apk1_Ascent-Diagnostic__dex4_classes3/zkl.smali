.class public final Lzkl;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfll;


# direct methods
.method public synthetic constructor <init>(Lfll;B)V
    .registers 3

    iput-byte p2, p0, Lzkl;->i:B

    iput-object p1, p0, Lzkl;->j:Lfll;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lzkl;->i:B

    iget-object p0, p0, Lzkl;->j:Lfll;

    packed-switch v0, :pswitch_data_5c

    check-cast p1, Lkta;

    iget-object p0, p0, Lxkl;->t:Lhj0;

    invoke-virtual {p0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    iget-wide v0, p0, Lzqh;->a:J

    invoke-static {v0, v1}, Lzqh;->f(J)F

    move-result p0

    check-cast p1, Lfrl;

    invoke-virtual {p1, p0}, Lfrl;->w(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1f
    check-cast p1, Lkta;

    iget-object p0, p0, Lxkl;->t:Lhj0;

    invoke-virtual {p0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqh;

    iget-wide v0, p0, Lzqh;->a:J

    invoke-static {v0, v1}, Lzqh;->g(J)F

    move-result p0

    check-cast p1, Lfrl;

    invoke-virtual {p1, p0}, Lfrl;->x(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_37
    check-cast p1, Lkta;

    invoke-virtual {p0}, Lxkl;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lzqh;->f(J)F

    move-result p0

    check-cast p1, Lfrl;

    invoke-virtual {p1, p0}, Lfrl;->w(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_49
    check-cast p1, Lkta;

    invoke-virtual {p0}, Lxkl;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lzqh;->g(J)F

    move-result p0

    check-cast p1, Lfrl;

    invoke-virtual {p1, p0}, Lfrl;->x(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_49
        :pswitch_37
        :pswitch_1f
    .end packed-switch
.end method
