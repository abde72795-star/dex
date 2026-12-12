.class public final synthetic Lr8w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/qr1;

.field public synthetic e:Lyads/wg1;

.field public synthetic f:Lyads/w52;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lr8w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lr8w;->c:B

    packed-switch v0, :pswitch_data_34

    iget-object v1, p0, Lr8w;->d:Lyads/qr1;

    iget-object v2, p0, Lr8w;->e:Lyads/wg1;

    iget-object v0, p0, Lr8w;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyads/ah1;

    iget-object v4, p0, Lr8w;->f:Lyads/w52;

    iget-object p0, p0, Lr8w;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lyads/dv0;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lyads/qr1;->a(Lyads/qr1;Lyads/wg1;Lyads/ah1;Lyads/w52;Lyads/dv0;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v6, p1

    iget-object v0, p0, Lr8w;->d:Lyads/qr1;

    iget-object v1, p0, Lr8w;->e:Lyads/wg1;

    iget-object p1, p0, Lr8w;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lyads/fl1;

    iget-object p1, p0, Lr8w;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/util/DisplayMetrics;

    iget-object v4, p0, Lr8w;->f:Lyads/w52;

    move-object v5, v6

    check-cast v5, Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lyads/qr1;->a(Lyads/qr1;Lyads/wg1;Lyads/fl1;Landroid/util/DisplayMetrics;Lyads/w52;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
