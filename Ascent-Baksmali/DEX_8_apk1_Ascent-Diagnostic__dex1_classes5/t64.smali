.class public final synthetic Lt64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt64;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lt64;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Lt64;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_4a

    check-cast p0, Lb74;

    iget v0, p0, Lb74;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lb74;->c:I

    const-string p0, "Android.ChildProcessConnection.OnServiceConnectedCounts"

    invoke-static {v0, p0}, Lw9l;->f(ILjava/lang/String;)V

    return-void

    :pswitch_15
    check-cast p0, Ld74;

    iget-boolean v0, p0, Ld74;->l:Z

    if-nez v0, :cond_40

    iget-boolean v0, p0, Ld74;->n:Z

    if-eqz v0, :cond_20

    goto :goto_40

    :cond_20
    iget-object v0, p0, Ld74;->s:Lmjd;

    iget-boolean v0, v0, Lmjd;->k:Z

    if-eqz v0, :cond_27

    goto :goto_40

    :cond_27
    iget-boolean v0, p0, Ld74;->q:Z

    if-nez v0, :cond_2d

    sput-boolean v1, Ld74;->D:Z

    :cond_2d
    invoke-virtual {p0}, Ld74;->g()V

    iget-boolean p0, p0, Ld74;->r:Z

    const/4 v0, 0x4

    const-string v1, "Android.ChildProcessConectionEventCounts"

    if-eqz p0, :cond_3c

    const/4 p0, 0x2

    invoke-static {p0, v0, v1}, Lw9l;->j(IILjava/lang/String;)V

    goto :goto_40

    :cond_3c
    const/4 p0, 0x3

    invoke-static {p0, v0, v1}, Lw9l;->j(IILjava/lang/String;)V

    :cond_40
    :goto_40
    return-void

    :pswitch_41
    check-cast p0, Lv64;

    iget-object p0, p0, Lv64;->a:Ld74;

    invoke-virtual {p0}, Ld74;->i()V

    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_41
        :pswitch_15
    .end packed-switch
.end method
