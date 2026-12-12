.class public final synthetic Lu65;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsi3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu65;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljve;Ljava/lang/String;III)Ljava/lang/String;
    .registers 6

    iget-byte p0, p0, Lu65;->a:B

    packed-switch p0, :pswitch_data_12

    add-int/2addr p4, p3

    const-string p0, ". "

    invoke-static {p4, p0}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget-object p0, Lv65;->a:Lx8p;

    const-string p0, "\u2022 "

    return-object p0

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
