.class public final Lm6d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ln6d;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm6d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method


# virtual methods
.method public b()Lf6d;
    .registers 3

    iget-object v0, p0, Lm6d;->b:Ln6d;

    iget-object v1, v0, Ln6d;->l:Lwjg;

    iget-object p0, p0, Lm6d;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu5d;

    if-eqz p0, :cond_17

    iget-object v0, v0, Ln6d;->h:Lwjg;

    invoke-virtual {v0, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf6d;

    return-object p0

    :cond_17
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .registers 3

    iget-byte v0, p0, Lm6d;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0}, Lm6d;->b()Lf6d;

    move-result-object p0

    if-eqz p0, :cond_14

    iget-object p0, p0, Lf6d;->f:Lrzi;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lrzi;->c()Z

    move-result v1

    :cond_14
    :pswitch_14
    return v1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
