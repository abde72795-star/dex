.class public final Lu1z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzt40;


# static fields
.field public static final b:Lu1z;

.field public static final c:Lu1z;

.field public static final d:Lu1z;

.field public static final e:Lu1z;

.field public static final f:Lu1z;

.field public static final g:Lu1z;

.field public static final h:Lu1z;

.field public static final i:Lu1z;

.field public static final j:Lu1z;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lu1z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu1z;-><init>(B)V

    sput-object v0, Lu1z;->b:Lu1z;

    new-instance v0, Lu1z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu1z;-><init>(B)V

    sput-object v0, Lu1z;->c:Lu1z;

    new-instance v0, Lu1z;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu1z;-><init>(B)V

    sput-object v0, Lu1z;->d:Lu1z;

    new-instance v0, Lu1z;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lu1z;-><init>(B)V

    sput-object v0, Lu1z;->e:Lu1z;

    new-instance v0, Lu1z;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lu1z;-><init>(B)V

    sput-object v0, Lu1z;->f:Lu1z;

    new-instance v0, Lu1z;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lu1z;-><init>(B)V

    sput-object v0, Lu1z;->g:Lu1z;

    new-instance v0, Lu1z;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lu1z;-><init>(B)V

    sput-object v0, Lu1z;->h:Lu1z;

    new-instance v0, Lu1z;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lu1z;-><init>(B)V

    sput-object v0, Lu1z;->i:Lu1z;

    new-instance v0, Lu1z;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lu1z;-><init>(B)V

    sput-object v0, Lu1z;->j:Lu1z;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu1z;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 8

    iget-byte p0, p0, Lu1z;->a:B

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_bc

    if-eqz p1, :cond_14

    if-eq p1, v5, :cond_14

    const/16 p0, 0x3e8

    if-eq p1, p0, :cond_14

    goto :goto_15

    :cond_14
    move v4, v5

    :goto_15
    return v4

    :pswitch_16
    if-eqz p1, :cond_1d

    if-eq p1, v5, :cond_1d

    if-eq p1, v3, :cond_1d

    goto :goto_1e

    :cond_1d
    move v4, v5

    :goto_1e
    return v4

    :pswitch_1f
    packed-switch p1, :pswitch_data_d0

    goto :goto_43

    :pswitch_23
    sget-object v2, Lj3z;->n:Lj3z;

    goto :goto_43

    :pswitch_26
    sget-object v2, Lj3z;->m:Lj3z;

    goto :goto_43

    :pswitch_29
    sget-object v2, Lj3z;->l:Lj3z;

    goto :goto_43

    :pswitch_2c
    sget-object v2, Lj3z;->k:Lj3z;

    goto :goto_43

    :pswitch_2f
    sget-object v2, Lj3z;->j:Lj3z;

    goto :goto_43

    :pswitch_32
    sget-object v2, Lj3z;->i:Lj3z;

    goto :goto_43

    :pswitch_35
    sget-object v2, Lj3z;->h:Lj3z;

    goto :goto_43

    :pswitch_38
    sget-object v2, Lj3z;->g:Lj3z;

    goto :goto_43

    :pswitch_3b
    sget-object v2, Lj3z;->f:Lj3z;

    goto :goto_43

    :pswitch_3e
    sget-object v2, Lj3z;->e:Lj3z;

    goto :goto_43

    :pswitch_41
    sget-object v2, Lj3z;->d:Lj3z;

    :goto_43
    if-eqz v2, :cond_46

    move v4, v5

    :cond_46
    return v4

    :pswitch_47
    if-eqz p1, :cond_4c

    if-eq p1, v5, :cond_4c

    goto :goto_4d

    :cond_4c
    move v4, v5

    :goto_4d
    return v4

    :pswitch_4e
    if-eqz p1, :cond_57

    if-eq p1, v5, :cond_57

    if-eq p1, v3, :cond_57

    if-eq p1, v1, :cond_57

    goto :goto_58

    :cond_57
    move v4, v5

    :goto_58
    return v4

    :pswitch_59
    if-eqz p1, :cond_76

    if-eq p1, v5, :cond_73

    if-eq p1, v3, :cond_70

    if-eq p1, v1, :cond_6d

    if-eq p1, v0, :cond_6a

    const/4 p0, 0x5

    if-eq p1, p0, :cond_67

    goto :goto_78

    :cond_67
    sget-object v2, Lh2z;->i:Lh2z;

    goto :goto_78

    :cond_6a
    sget-object v2, Lh2z;->h:Lh2z;

    goto :goto_78

    :cond_6d
    sget-object v2, Lh2z;->g:Lh2z;

    goto :goto_78

    :cond_70
    sget-object v2, Lh2z;->f:Lh2z;

    goto :goto_78

    :cond_73
    sget-object v2, Lh2z;->e:Lh2z;

    goto :goto_78

    :cond_76
    sget-object v2, Lh2z;->d:Lh2z;

    :goto_78
    if-eqz v2, :cond_7b

    move v4, v5

    :cond_7b
    return v4

    :pswitch_7c
    if-eqz p1, :cond_83

    if-eq p1, v5, :cond_83

    if-eq p1, v3, :cond_83

    goto :goto_84

    :cond_83
    move v4, v5

    :goto_84
    return v4

    :pswitch_85
    if-eqz p1, :cond_8e

    if-eq p1, v5, :cond_8e

    if-eq p1, v3, :cond_8e

    if-eq p1, v0, :cond_8e

    goto :goto_8f

    :cond_8e
    move v4, v5

    :goto_8f
    return v4

    :pswitch_90
    packed-switch p1, :pswitch_data_ea

    goto :goto_b7

    :pswitch_94
    sget-object v2, Lv1z;->o:Lv1z;

    goto :goto_b7

    :pswitch_97
    sget-object v2, Lv1z;->n:Lv1z;

    goto :goto_b7

    :pswitch_9a
    sget-object v2, Lv1z;->m:Lv1z;

    goto :goto_b7

    :pswitch_9d
    sget-object v2, Lv1z;->l:Lv1z;

    goto :goto_b7

    :pswitch_a0
    sget-object v2, Lv1z;->k:Lv1z;

    goto :goto_b7

    :pswitch_a3
    sget-object v2, Lv1z;->j:Lv1z;

    goto :goto_b7

    :pswitch_a6
    sget-object v2, Lv1z;->i:Lv1z;

    goto :goto_b7

    :pswitch_a9
    sget-object v2, Lv1z;->h:Lv1z;

    goto :goto_b7

    :pswitch_ac
    sget-object v2, Lv1z;->g:Lv1z;

    goto :goto_b7

    :pswitch_af
    sget-object v2, Lv1z;->f:Lv1z;

    goto :goto_b7

    :pswitch_b2
    sget-object v2, Lv1z;->e:Lv1z;

    goto :goto_b7

    :pswitch_b5
    sget-object v2, Lv1z;->d:Lv1z;

    :goto_b7
    if-eqz v2, :cond_ba

    move v4, v5

    :cond_ba
    return v4

    nop

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_90
        :pswitch_85
        :pswitch_7c
        :pswitch_59
        :pswitch_4e
        :pswitch_47
        :pswitch_1f
        :pswitch_16
    .end packed-switch

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
    .end packed-switch

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_b2
        :pswitch_af
        :pswitch_ac
        :pswitch_a9
        :pswitch_a6
        :pswitch_a3
        :pswitch_a0
        :pswitch_9d
        :pswitch_9a
        :pswitch_97
        :pswitch_94
    .end packed-switch
.end method
