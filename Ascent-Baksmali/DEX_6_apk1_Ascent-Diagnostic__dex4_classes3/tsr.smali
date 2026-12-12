.class public final Ltsr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbu4;


# instance fields
.field public final synthetic c:B

.field public synthetic d:J


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltsr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-byte v0, p0, Ltsr;->c:B

    packed-switch v0, :pswitch_data_c

    iget-wide v0, p0, Ltsr;->d:J

    return-wide v0

    :pswitch_8
    iget-wide v0, p0, Ltsr;->d:J

    return-wide v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
