.class public final synthetic Lnkw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/ww1;

.field public synthetic e:Lyads/uv;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnkw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lnkw;->c:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lnkw;->d:Lyads/ww1;

    iget-object p0, p0, Lnkw;->e:Lyads/uv;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lyads/jv0;

    invoke-static {v0, p0, p1, p2}, Lyads/ww1;->a(Lyads/ww1;Lyads/uv;Landroid/view/View;Lyads/jv0;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lnkw;->d:Lyads/ww1;

    iget-object p0, p0, Lnkw;->e:Lyads/uv;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lyads/jv0;

    invoke-static {v0, p0, p1, p2}, Lyads/ww1;->b(Lyads/ww1;Lyads/uv;Landroid/view/View;Lyads/jv0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
