.class public Lorg/chromium/mojo/system/MojoException;
.super Ljava/lang/RuntimeException;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput p1, p0, Lorg/chromium/mojo/system/MojoException;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    iget p0, p0, Lorg/chromium/mojo/system/MojoException;->c:I

    packed-switch p0, :pswitch_data_44

    :pswitch_5
    const-string v0, "UNKNOWN"

    goto :goto_3a

    :pswitch_8
    const-string v0, "SHOULD_WAIT"

    goto :goto_3a

    :pswitch_b
    const-string v0, "BUSY"

    goto :goto_3a

    :pswitch_e
    const-string v0, "DATA_LOSS"

    goto :goto_3a

    :pswitch_11
    const-string v0, "UNAVAILABLE"

    goto :goto_3a

    :pswitch_14
    const-string v0, "INTERNAL"

    goto :goto_3a

    :pswitch_17
    const-string v0, "UNIMPLEMENTED"

    goto :goto_3a

    :pswitch_1a
    const-string v0, "OUT_OF_RANGE"

    goto :goto_3a

    :pswitch_1d
    const-string v0, "ABORTED"

    goto :goto_3a

    :pswitch_20
    const-string v0, "FAILED_PRECONDITION"

    goto :goto_3a

    :pswitch_23
    const-string v0, "RESOURCE_EXHAUSTED"

    goto :goto_3a

    :pswitch_26
    const-string v0, "PERMISSION_DENIED"

    goto :goto_3a

    :pswitch_29
    const-string v0, "ALREADY_EXISTS"

    goto :goto_3a

    :pswitch_2c
    const-string v0, "NOT_FOUND"

    goto :goto_3a

    :pswitch_2f
    const-string v0, "DEADLINE_EXCEEDED"

    goto :goto_3a

    :pswitch_32
    const-string v0, "INVALID_ARGUMENT"

    goto :goto_3a

    :pswitch_35
    const-string v0, "CANCELLED"

    goto :goto_3a

    :pswitch_38
    const-string v0, "OK"

    :goto_3a
    const-string v1, "MojoResult("

    const-string v2, "): "

    invoke-static {p0, v1, v2, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_38
        :pswitch_35
        :pswitch_5
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
