.class public final synthetic Lb4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/widget/LinearLayout;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lb4g;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lb4g;->c:B

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, Lb4g;->d:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lb4g;->e:Ljava/lang/Object;

    check-cast p0, Ll4g;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_16

    const-wide/16 v1, 0x2bc

    goto :goto_18

    :cond_16
    const-wide/16 v1, 0x9c4

    :goto_18
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1e
    iget-object v0, p0, Lb4g;->d:Landroid/widget/LinearLayout;

    check-cast v0, Lf4g;

    iget-object p0, p0, Lb4g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Lf4g;->c:Lx3o;

    if-eqz p0, :cond_33

    const-string p0, "Try again"

    :goto_2e
    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_36

    :cond_33
    const-string p0, "Download"

    goto :goto_2e

    :goto_36
    iget-object v2, v0, Lf4g;->d:Ll7e;

    iget-wide v2, v2, Ll7e;->g:J

    invoke-static {v2, v3}, Lsjo;->a(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "  \u00b7  "

    invoke-static {p0, v3, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lc4g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lc4g;-><init>(B)V

    iput-object v0, v2, Lc4g;->d:Lf4g;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0, v2}, Lx3o;->m(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
