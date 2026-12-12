.class public final synthetic Lyog;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lss9;

.field public synthetic e:F

.field public synthetic f:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyog;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lyog;->c:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_5a

    iget-object v0, p0, Lyog;->d:Lss9;

    iget v3, p0, Lyog;->e:F

    iget-boolean p0, p0, Lyog;->f:Z

    check-cast p1, Lkta;

    invoke-interface {v0}, Lss9;->invoke()F

    move-result v0

    cmpl-float v4, v0, v1

    if-lez v4, :cond_1b

    div-float/2addr v0, v3

    add-float/2addr v0, v2

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    check-cast p1, Lfrl;

    invoke-virtual {p1, v0}, Lfrl;->l(F)V

    if-eqz p0, :cond_24

    goto :goto_25

    :cond_24
    move v1, v2

    :goto_25
    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {v1, p0}, Lpos;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lfrl;->u(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_31
    iget-object v0, p0, Lyog;->d:Lss9;

    iget v3, p0, Lyog;->e:F

    iget-boolean p0, p0, Lyog;->f:Z

    check-cast p1, Lkta;

    invoke-interface {v0}, Lss9;->invoke()F

    move-result v0

    cmpl-float v4, v0, v1

    if-lez v4, :cond_46

    div-float/2addr v0, v3

    add-float/2addr v0, v2

    div-float v0, v2, v0

    goto :goto_47

    :cond_46
    move v0, v2

    :goto_47
    check-cast p1, Lfrl;

    invoke-virtual {p1, v0}, Lfrl;->l(F)V

    if-eqz p0, :cond_4f

    move v2, v1

    :cond_4f
    invoke-static {v2, v1}, Lpos;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lfrl;->u(J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
