.class public final synthetic Li1o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lm47;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Li1o;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Li1o;->c:B

    iget-object p0, p0, Li1o;->d:Lm47;

    packed-switch v0, :pswitch_data_1a

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-interface {p0, v0}, Lm47;->z0(F)F

    move-result p0

    :goto_d
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_12
    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {p0, v0}, Lm47;->z0(F)F

    move-result p0

    goto :goto_d

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
