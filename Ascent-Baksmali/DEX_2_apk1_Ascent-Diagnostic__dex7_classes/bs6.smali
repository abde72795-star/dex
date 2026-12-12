.class public final synthetic Lbs6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbs6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 6

    iget-byte v0, p0, Lbs6;->a:B

    packed-switch v0, :pswitch_data_74

    check-cast p1, Lhx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    iget-object p0, p0, Lbs6;->b:Ljava/lang/Object;

    check-cast p0, Ltxt;

    check-cast p1, Lhx;

    check-cast p1, Lhaf;

    iget-object v0, p1, Lhaf;->o:Lgaf;

    if-eqz v0, :cond_39

    iget-object v1, v0, Lgaf;->a:Landroidx/media3/common/b;

    iget v2, v1, Landroidx/media3/common/b;->t:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_39

    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object v1

    iget v2, p0, Ltxt;->c:I

    iput v2, v1, Lx2a;->p:I

    iget v2, p0, Ltxt;->d:I

    iput v2, v1, Lx2a;->q:I

    invoke-virtual {v1}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v1

    new-instance v2, Lgaf;

    iget v3, v0, Lgaf;->b:I

    iget-object v0, v0, Lgaf;->c:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, Lgaf;-><init>(Landroidx/media3/common/b;ILjava/lang/String;)V

    iput-object v2, p1, Lhaf;->o:Lgaf;

    :cond_39
    iget p0, p0, Ltxt;->c:I

    return-void

    :pswitch_3c
    iget-object p0, p0, Lbs6;->b:Ljava/lang/Object;

    check-cast p0, Lhr6;

    check-cast p1, Lhx;

    check-cast p1, Lhaf;

    iget v0, p1, Lhaf;->x:I

    iget v1, p0, Lhr6;->g:I

    add-int/2addr v0, v1

    iput v0, p1, Lhaf;->x:I

    iget v0, p1, Lhaf;->y:I

    iget p0, p0, Lhr6;->e:I

    add-int/2addr v0, p0

    iput v0, p1, Lhaf;->y:I

    return-void

    :pswitch_53
    iget-object p0, p0, Lbs6;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/PlaybackException;

    check-cast p1, Lhx;

    check-cast p1, Lhaf;

    iput-object p0, p1, Lhaf;->n:Landroidx/media3/common/PlaybackException;

    return-void

    :pswitch_5e
    check-cast p1, Lhx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_64
    iget-object p0, p0, Lbs6;->b:Ljava/lang/Object;

    check-cast p0, Lz9f;

    check-cast p1, Lhx;

    check-cast p1, Lhaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, p0, Lz9f;->a:B

    iput-byte p0, p1, Lhaf;->v:B

    return-void

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_64
        :pswitch_5e
        :pswitch_53
        :pswitch_3c
        :pswitch_b
    .end packed-switch
.end method
