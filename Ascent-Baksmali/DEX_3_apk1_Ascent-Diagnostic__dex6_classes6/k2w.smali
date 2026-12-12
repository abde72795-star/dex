.class public final synthetic Lk2w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/nl4;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lk2w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lk2w;->c:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lk2w;->d:Lyads/nl4;

    iget-object p0, p0, Lk2w;->e:Ljava/lang/Object;

    check-cast p0, Lyads/gu4;

    invoke-static {v0, p0}, Lyads/nl4;->a(Lyads/nl4;Lyads/gu4;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lk2w;->e:Ljava/lang/Object;

    check-cast v0, Lyads/w4;

    iget-object p0, p0, Lk2w;->d:Lyads/nl4;

    invoke-static {v0, p0}, Lyads/nl4;->a(Lyads/w4;Lyads/nl4;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
