.class public final synthetic Lvaw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ob3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lyads/cf;

.field public synthetic c:Z

.field public synthetic d:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvaw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Lvaw;->a:B

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lvaw;->b:Lyads/cf;

    iget v1, p0, Lvaw;->d:I

    iget-boolean p0, p0, Lvaw;->c:Z

    check-cast p1, Lyads/ef;

    invoke-static {v0, v1, p0, p1}, Lyads/rn0;->a(Lyads/cf;IZLyads/ef;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lvaw;->b:Lyads/cf;

    iget-boolean v1, p0, Lvaw;->c:Z

    iget p0, p0, Lvaw;->d:I

    check-cast p1, Lyads/ef;

    invoke-static {v0, v1, p0, p1}, Lyads/rn0;->b(Lyads/cf;ZILyads/ef;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lvaw;->b:Lyads/cf;

    iget-boolean v1, p0, Lvaw;->c:Z

    iget p0, p0, Lvaw;->d:I

    check-cast p1, Lyads/ef;

    invoke-static {v0, v1, p0, p1}, Lyads/rn0;->a(Lyads/cf;ZILyads/ef;)V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
