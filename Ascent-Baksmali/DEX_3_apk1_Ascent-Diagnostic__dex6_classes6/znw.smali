.class public final synthetic Lznw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ob3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lznw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lznw;->a:B

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lznw;->b:Ljava/lang/Object;

    check-cast v0, Lyads/ui3;

    iget p0, p0, Lznw;->c:I

    check-cast p1, Lyads/hf4;

    invoke-static {v0, p0, p1}, Lyads/z32;->a(Lyads/ui3;ILyads/hf4;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lznw;->b:Ljava/lang/Object;

    check-cast v0, Lyads/xe4;

    iget p0, p0, Lznw;->c:I

    check-cast p1, Lyads/hf4;

    invoke-static {v0, p0, p1}, Lyads/z32;->b(Lyads/xe4;ILyads/hf4;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lznw;->b:Ljava/lang/Object;

    check-cast v0, Lyads/xe4;

    iget p0, p0, Lznw;->c:I

    check-cast p1, Lyads/hf4;

    invoke-static {v0, p0, p1}, Lyads/z32;->a(Lyads/xe4;ILyads/hf4;)V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
