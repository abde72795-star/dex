.class public final synthetic Ly23;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Luf3;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly23;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Ly23;->c:B

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Ly23;->e:Ljava/lang/Object;

    check-cast v0, Lf4i;

    iget-object v3, p0, Ly23;->d:Luf3;

    check-cast p1, Lek5;

    move-object v1, p1

    check-cast v1, Lx5d;

    invoke-virtual {v1}, Lx5d;->b()V

    iget-object v2, v0, Lf4i;->a:Lo80;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Laz7;->s(Laz7;Lo80;Luf3;FLaip;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Ly23;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lo80;

    iget-object v3, p0, Ly23;->d:Luf3;

    check-cast p1, Lek5;

    move-object v1, p1

    check-cast v1, Lx5d;

    invoke-virtual {v1}, Lx5d;->b()V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Laz7;->s(Laz7;Lo80;Luf3;FLaip;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
