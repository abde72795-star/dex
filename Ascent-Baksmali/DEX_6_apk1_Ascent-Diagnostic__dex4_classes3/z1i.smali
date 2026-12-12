.class public final Lz1i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lc2i;


# static fields
.field public static final b:Lz1i;

.field public static final c:Lz1i;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lz1i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz1i;-><init>(B)V

    sput-object v0, Lz1i;->b:Lz1i;

    new-instance v0, Lz1i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz1i;-><init>(B)V

    sput-object v0, Lz1i;->c:Lz1i;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lz1i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .registers 2

    iget-byte p0, p0, Lz1i;->a:B

    packed-switch p0, :pswitch_data_c

    const-string p0, ". "

    return-object p0

    :pswitch_8
    const-string p0, ". "

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final b(II)Ljava/lang/String;
    .registers 5

    iget-byte p0, p0, Lz1i;->a:B

    packed-switch p0, :pswitch_data_2c

    const/16 p0, 0x61

    if-gtz p1, :cond_e

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    goto :goto_26

    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_13
    if-lez p1, :cond_22

    add-int/lit8 p1, p1, -0x1

    rem-int/lit8 v0, p1, 0x1a

    add-int/2addr v0, p0

    int-to-char v0, v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    div-int/lit8 p1, p1, 0x1a

    goto :goto_13

    :cond_22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_26
    return-object p0

    :pswitch_27
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
