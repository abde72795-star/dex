.class public final synthetic Lit8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;


# instance fields
.field public final synthetic a:B

.field public synthetic b:I

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lit8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Lit8;->a:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lit8;->c:Ljava/lang/Object;

    check-cast v0, Lnsj;

    iget p0, p0, Lit8;->b:I

    check-cast p1, Lwsj;

    sget v1, Lvt8;->j0:I

    iget-boolean v0, v0, Lnsj;->l:Z

    invoke-interface {p1, v0, p0}, Lwsj;->onPlayWhenReadyChanged(ZI)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lit8;->c:Ljava/lang/Object;

    check-cast v0, Lg9f;

    iget p0, p0, Lit8;->b:I

    check-cast p1, Lwsj;

    sget v1, Lvt8;->j0:I

    invoke-interface {p1, v0, p0}, Lwsj;->onMediaItemTransition(Lg9f;I)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
