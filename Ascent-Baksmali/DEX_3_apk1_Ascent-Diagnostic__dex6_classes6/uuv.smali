.class public final synthetic Luuv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pt3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lyads/jt3;

.field public synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Luuv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 3

    iget-byte v0, p0, Luuv;->a:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Luuv;->b:Lyads/jt3;

    iget-object p0, p0, Luuv;->c:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lyads/jt3;->b(Lyads/jt3;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Luuv;->b:Lyads/jt3;

    iget-object p0, p0, Luuv;->c:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lyads/jt3;->a(Lyads/jt3;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
