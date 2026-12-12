.class public final Lxx3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final synthetic b:B

.field public final synthetic c:Lcom/google/android/material/carousel/CarouselLayoutManager;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxx3;->a:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;B)V
    .registers 3

    iput-byte p2, p0, Lxx3;->b:B

    packed-switch p2, :pswitch_data_14

    iput-object p1, p0, Lxx3;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lxx3;-><init>(I)V

    return-void

    :pswitch_c
    iput-object p1, p0, Lxx3;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lxx3;-><init>(I)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget-byte v0, p0, Lxx3;->b:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lxx3;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result v1

    :cond_12
    :pswitch_12
    return v1

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
