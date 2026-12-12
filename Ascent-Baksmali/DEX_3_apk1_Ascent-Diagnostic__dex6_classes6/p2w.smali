.class public final synthetic Lp2w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/to1;

.field public synthetic e:Lyads/b85;

.field public synthetic f:Lyads/e81;

.field public synthetic g:Landroid/util/DisplayMetrics;

.field public synthetic h:Lyads/w52;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lp2w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lp2w;->c:B

    packed-switch v0, :pswitch_data_26

    iget-object v1, p0, Lp2w;->d:Lyads/to1;

    iget-object v2, p0, Lp2w;->e:Lyads/b85;

    iget-object v3, p0, Lp2w;->f:Lyads/e81;

    iget-object v4, p0, Lp2w;->g:Landroid/util/DisplayMetrics;

    iget-object v5, p0, Lp2w;->h:Lyads/w52;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lyads/no1;->b(Lyads/to1;Lyads/b85;Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    move-object v5, p1

    iget-object v0, p0, Lp2w;->d:Lyads/to1;

    iget-object v1, p0, Lp2w;->e:Lyads/b85;

    iget-object v2, p0, Lp2w;->f:Lyads/e81;

    iget-object v3, p0, Lp2w;->g:Landroid/util/DisplayMetrics;

    iget-object v4, p0, Lp2w;->h:Lyads/w52;

    invoke-static/range {v0 .. v5}, Lyads/no1;->a(Lyads/to1;Lyads/b85;Lyads/e81;Landroid/util/DisplayMetrics;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
