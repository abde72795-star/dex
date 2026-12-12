.class public final synthetic Ld8b;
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

    iput-byte p1, p0, Ld8b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Ld8b;->c:B

    iget-object p0, p0, Ld8b;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1c

    check-cast p0, Ll7b;

    invoke-virtual {p0}, Ll7b;->c()V

    return-void

    :pswitch_d
    check-cast p0, Lg8b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg8b;->E:Z

    invoke-virtual {p0}, Lg8b;->v()V

    return-void

    :pswitch_16
    check-cast p0, Lg8b;

    invoke-virtual {p0}, Lg8b;->v()V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_d
    .end packed-switch
.end method
