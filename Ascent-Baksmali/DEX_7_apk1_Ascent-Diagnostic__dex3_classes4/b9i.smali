.class public final synthetic Lb9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ln9i;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lb9i;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lb9i;->c:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lb9i;->d:Ln9i;

    iget-object p0, p0, Lb9i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ln9i;->h(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lb9i;->d:Ln9i;

    iget-object p0, p0, Lb9i;->e:Ljava/lang/Object;

    check-cast p0, Lrkh;

    invoke-static {v0, p0}, Ln9i;->c(Ln9i;Lrkh;)Lb2k;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-virtual {v0}, Ln9i;->f()V

    :cond_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
