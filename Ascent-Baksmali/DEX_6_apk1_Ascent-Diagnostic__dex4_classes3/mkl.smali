.class public final Lmkl;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfll;


# direct methods
.method public synthetic constructor <init>(Lfll;B)V
    .registers 3

    iput-byte p2, p0, Lmkl;->i:B

    iput-object p1, p0, Lmkl;->j:Lfll;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lmkl;->i:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    const/4 v7, 0x1

    iget-object p0, p0, Lmkl;->j:Lfll;

    packed-switch v0, :pswitch_data_ba

    invoke-virtual {p0}, Lxkl;->b()Lcll;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcll;->b()J

    move-result-wide v8

    shr-long v10, v8, v4

    long-to-int v1, v10

    int-to-float v1, v1

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v8, v8

    invoke-static {v1, v8}, Lgrh;->a(FF)J

    move-result-wide v8

    invoke-virtual {p0}, Lxkl;->d()Lk2i;

    move-result-object v1

    invoke-static {v8, v9, v1}, Lfit;->a(JLk2i;)F

    move-result v1

    invoke-virtual {v0}, Lcll;->c()J

    move-result-wide v8

    invoke-virtual {p0}, Lxkl;->d()Lk2i;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_48

    if-ne p0, v7, :cond_44

    shr-long v3, v8, v4

    :goto_42
    long-to-int p0, v3

    goto :goto_4b

    :cond_44
    invoke-static {}, Lkhv;->a()V

    goto :goto_52

    :cond_48
    and-long v3, v8, v5

    goto :goto_42

    :goto_4b
    int-to-float p0, p0

    add-float/2addr v1, p0

    sub-float/2addr v1, v2

    :cond_4e
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_52
    return-object v3

    :pswitch_53
    invoke-virtual {p0}, Lxkl;->b()Lcll;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v1, p0, Lxkl;->a:Ldll;

    invoke-virtual {v1}, Ldll;->a()Ldll;

    move-result-object v1

    iget-object v8, v1, Ldll;->a:Ljava/lang/Object;

    check-cast v8, Ligd;

    invoke-virtual {v1}, Ldll;->b()Lk2i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7c

    if-ne v1, v7, :cond_78

    check-cast v8, Lngd;

    invoke-virtual {v8}, Lngd;->g()J

    move-result-wide v7

    shr-long/2addr v7, v4

    :goto_76
    long-to-int v1, v7

    goto :goto_84

    :cond_78
    invoke-static {}, Lkhv;->a()V

    goto :goto_a3

    :cond_7c
    check-cast v8, Lngd;

    invoke-virtual {v8}, Lngd;->g()J

    move-result-wide v7

    and-long/2addr v7, v5

    goto :goto_76

    :goto_84
    int-to-float v1, v1

    invoke-virtual {v0}, Lcll;->b()J

    move-result-wide v7

    shr-long v3, v7, v4

    long-to-int v0, v3

    int-to-float v0, v0

    and-long v3, v7, v5

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v0, v3}, Lgrh;->a(FF)J

    move-result-wide v3

    invoke-virtual {p0}, Lxkl;->d()Lk2i;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lfit;->a(JLk2i;)F

    move-result p0

    sub-float/2addr v1, p0

    sub-float/2addr v1, v2

    :cond_9f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_a3
    return-object v3

    :pswitch_a4
    iget-object p0, p0, Lxkl;->a:Ldll;

    invoke-virtual {p0}, Ldll;->a()Ldll;

    move-result-object p0

    return-object p0

    :pswitch_ab
    iget-object p0, p0, Lxkl;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_b4

    goto :goto_b5

    :cond_b4
    const/4 v7, 0x0

    :goto_b5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_ab
        :pswitch_a4
        :pswitch_53
    .end packed-switch
.end method
