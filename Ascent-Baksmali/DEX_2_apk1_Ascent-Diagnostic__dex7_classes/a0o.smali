.class public final synthetic La0o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, La0o;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-byte p0, p0, La0o;->c:B

    const/high16 v0, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x0

    const/16 v3, 0xc

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_4e

    new-instance p0, Lhj0;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lpos;->a(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, Loos;->a(J)Loos;

    move-result-object v0

    sget-object v1, Lhl8;->c:Li1t;

    invoke-direct {p0, v0, v1, v4, v3}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    return-object p0

    :pswitch_1e
    new-instance p0, Lhj0;

    invoke-static {v1, v2}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    sget-object v1, Lrv4;->e:Lbsl;

    new-instance v2, Luw4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Luw4;->c:Ljv4;

    sget-object v1, Ltw4;->c:Ltw4;

    invoke-static {v1, v2}, Lblt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li1t;

    move-result-object v1

    invoke-direct {p0, v0, v1, v4, v3}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    return-object p0

    :pswitch_37
    new-instance p0, Lhj0;

    invoke-static {v1, v2}, Lbic;->a(J)Lbic;

    move-result-object v0

    sget-object v1, Lblt;->g:Li1t;

    invoke-direct {p0, v0, v1, v4, v3}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    return-object p0

    :pswitch_43
    invoke-static {v0}, Lmj0;->a(F)Lhj0;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-static {v0}, Lmj0;->a(F)Lhj0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_48
        :pswitch_43
        :pswitch_37
        :pswitch_1e
    .end packed-switch
.end method
