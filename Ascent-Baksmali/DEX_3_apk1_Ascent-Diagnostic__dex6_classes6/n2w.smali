.class public final synthetic Ln2w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/to1;

.field public synthetic e:Lyads/b85;

.field public synthetic f:Lyads/g81;

.field public synthetic g:Lyads/w52;

.field public synthetic h:Landroid/util/DisplayMetrics;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln2w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Ln2w;->c:B

    packed-switch v0, :pswitch_data_30

    iget-object v1, p0, Ln2w;->d:Lyads/to1;

    iget-object v2, p0, Ln2w;->e:Lyads/b85;

    iget-object v3, p0, Ln2w;->f:Lyads/g81;

    iget-object v4, p0, Ln2w;->g:Lyads/w52;

    iget-object v5, p0, Ln2w;->h:Landroid/util/DisplayMetrics;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static/range {v1 .. v7}, Lyads/no1;->a(Lyads/to1;Lyads/b85;Lyads/g81;Lyads/w52;Landroid/util/DisplayMetrics;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Ln2w;->d:Lyads/to1;

    iget-object v1, p0, Ln2w;->e:Lyads/b85;

    iget-object v2, p0, Ln2w;->f:Lyads/g81;

    iget-object v3, p0, Ln2w;->g:Lyads/w52;

    iget-object v4, p0, Ln2w;->h:Landroid/util/DisplayMetrics;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lyads/no1;->b(Lyads/to1;Lyads/b85;Lyads/g81;Lyads/w52;Landroid/util/DisplayMetrics;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
