.class public final Lall;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lall;->i:B

    iput-object p1, p0, Lall;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lall;->i:B

    iget-object p0, p0, Lall;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_54

    check-cast p0, Lfll;

    invoke-virtual {p0}, Lxkl;->d()Lk2i;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Ljhd;

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->s:Lk2i;

    return-object p0

    :pswitch_19
    check-cast p0, Ljhd;

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lngd;

    iget-object v0, v0, Lngd;->s:Lk2i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v1, 0x1

    if-ne v0, v1, :cond_38

    check-cast p0, Lngd;

    invoke-virtual {p0}, Lngd;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    :goto_36
    long-to-int p0, v0

    goto :goto_4a

    :cond_38
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    goto :goto_53

    :cond_3d
    check-cast p0, Lngd;

    invoke-virtual {p0}, Lngd;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto :goto_36

    :goto_4a
    int-to-float p0, p0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_53
    return-object p0

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_19
        :pswitch_e
    .end packed-switch
.end method
