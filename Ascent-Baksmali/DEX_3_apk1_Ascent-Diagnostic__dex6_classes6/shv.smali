.class public final synthetic Lshv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/c06;

.field public synthetic e:I

.field public synthetic f:J


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lshv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lshv;->c:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lshv;->d:Lyads/c06;

    iget v1, p0, Lshv;->e:I

    iget-wide v2, p0, Lshv;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lyads/c06;->b(IJ)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lshv;->d:Lyads/c06;

    iget-wide v1, p0, Lshv;->f:J

    iget p0, p0, Lshv;->e:I

    invoke-virtual {v0, v1, v2, p0}, Lyads/c06;->a(JI)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
