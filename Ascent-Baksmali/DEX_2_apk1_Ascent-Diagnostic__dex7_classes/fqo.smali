.class public final Lfqo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lfqo;

.field public static final c:Lfqo;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lfqo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfqo;-><init>(B)V

    sput-object v0, Lfqo;->b:Lfqo;

    new-instance v0, Lfqo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfqo;-><init>(B)V

    sput-object v0, Lfqo;->c:Lfqo;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfqo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)I
    .registers 5

    iget-byte p0, p0, Lfqo;->a:B

    packed-switch p0, :pswitch_data_10

    const/4 p0, 0x0

    return p0

    :pswitch_7
    sub-int/2addr p1, p3

    sub-int/2addr p1, p4

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    return p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lfqo;->a:B

    packed-switch p0, :pswitch_data_c

    const-string p0, "Start"

    return-object p0

    :pswitch_8
    const-string p0, "Center"

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
