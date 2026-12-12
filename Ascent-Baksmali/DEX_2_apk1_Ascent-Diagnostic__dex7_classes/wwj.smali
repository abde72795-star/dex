.class public final Lwwj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ldmc;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ldmc;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwj;->a:Ljava/util/List;

    iput-object p2, p0, Lwwj;->b:Ldmc;

    invoke-virtual {p0}, Lwwj;->a()Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    iput v0, p0, Lwwj;->c:I

    invoke-virtual {p0}, Lwwj;->a()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    goto :goto_22

    :cond_21
    move v0, v1

    :goto_22
    iput v0, p0, Lwwj;->d:I

    invoke-virtual {p0}, Lwwj;->a()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    goto :goto_30

    :cond_2f
    move v0, v1

    :goto_30
    iput v0, p0, Lwwj;->e:I

    invoke-virtual {p0}, Lwwj;->a()Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_a2

    const/4 p1, 0x0

    if-eqz p2, :cond_43

    invoke-virtual {p2}, Ldmc;->b()Lvwj;

    move-result-object v5

    goto :goto_44

    :cond_43
    move-object v5, p1

    :goto_44
    sget-object v6, Lvwj;->g:Lvwj;

    if-ne v5, v6, :cond_4a

    move v5, v4

    goto :goto_4b

    :cond_4a
    move v5, v1

    :goto_4b
    if-eqz p2, :cond_51

    invoke-virtual {p2}, Ldmc;->b()Lvwj;

    move-result-object p1

    :cond_51
    sget-object p2, Lvwj;->f:Lvwj;

    if-ne p1, p2, :cond_57

    move p1, v4

    goto :goto_58

    :cond_57
    move p1, v1

    :goto_58
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/16 v0, 0xa

    if-eqz p2, :cond_9b

    const/16 v6, 0xc

    if-eq p2, v4, :cond_93

    const/16 v7, 0x8

    if-eq p2, v3, :cond_89

    packed-switch p2, :pswitch_data_c6

    goto/16 :goto_c2

    :pswitch_6d
    const/4 v1, 0x5

    goto/16 :goto_c2

    :pswitch_70
    const/4 v1, 0x4

    goto/16 :goto_c2

    :pswitch_73
    const/4 v1, 0x6

    goto/16 :goto_c2

    :pswitch_76
    if-eqz v5, :cond_7a

    :goto_78
    move v1, v6

    goto :goto_c2

    :cond_7a
    if-eqz p1, :cond_7e

    :goto_7c
    move v1, v7

    goto :goto_c2

    :cond_7e
    :goto_7e
    move v1, v3

    goto :goto_c2

    :pswitch_80
    if-eqz v5, :cond_84

    :goto_82
    move v1, v0

    goto :goto_c2

    :cond_84
    if-eqz p1, :cond_87

    goto :goto_7c

    :cond_87
    :goto_87
    move v1, v4

    goto :goto_c2

    :cond_89
    :pswitch_89
    if-eqz v5, :cond_8e

    const/16 v1, 0xb

    goto :goto_c2

    :cond_8e
    if-eqz p1, :cond_91

    goto :goto_7c

    :cond_91
    move v1, v2

    goto :goto_c2

    :cond_93
    if-eqz v5, :cond_96

    goto :goto_78

    :cond_96
    if-eqz p1, :cond_7e

    const/16 v1, 0x9

    goto :goto_c2

    :cond_9b
    if-eqz v5, :cond_9e

    goto :goto_82

    :cond_9e
    if-eqz p1, :cond_87

    const/4 v1, 0x7

    goto :goto_c2

    :cond_a2
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_a9
    if-ge v1, p2, :cond_91

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhxj;

    invoke-static {v0}, Lxwj;->d(Lhxj;)Z

    move-result v5

    if-eqz v5, :cond_b8

    goto :goto_7e

    :cond_b8
    invoke-static {v0}, Lxwj;->b(Lhxj;)Z

    move-result v0

    if-eqz v0, :cond_bf

    goto :goto_87

    :cond_bf
    add-int/lit8 v1, v1, 0x1

    goto :goto_a9

    :goto_c2
    iput v1, p0, Lwwj;->f:I

    return-void

    nop

    :pswitch_data_c6
    .packed-switch 0x5
        :pswitch_80
        :pswitch_76
        :pswitch_89
        :pswitch_73
        :pswitch_70
        :pswitch_6d
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .registers 1

    iget-object p0, p0, Lwwj;->b:Ldmc;

    if-eqz p0, :cond_9

    iget-object p0, p0, Ldmc;->b:Lkxj;

    iget-object p0, p0, Lkxj;->b:Landroid/view/MotionEvent;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method
