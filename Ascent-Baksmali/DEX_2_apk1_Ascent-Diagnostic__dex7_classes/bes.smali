.class public final Lbes;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ldes;


# direct methods
.method public static final a(Landroid/content/Context;)Lbes;
    .registers 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-lt v0, v2, :cond_c

    invoke-static {}, Ld4;->y()I

    move-result v3

    goto :goto_d

    :cond_c
    move v3, v1

    :goto_d
    const/4 v4, 0x0

    const/16 v5, 0xb

    if-lt v3, v5, :cond_25

    new-instance v0, Lxds;

    invoke-static {}, Lewj;->l()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lewj;->f(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    invoke-direct {v0, p0}, Ldes;-><init>(Landroid/adservices/topics/TopicsManager;)V

    goto/16 :goto_af

    :cond_25
    if-lt v0, v2, :cond_2c

    invoke-static {}, Ld4;->y()I

    move-result v3

    goto :goto_2d

    :cond_2c
    move v3, v1

    :goto_2d
    const/4 v6, 0x5

    if-lt v3, v6, :cond_43

    new-instance v0, Lzds;

    invoke-static {}, Lewj;->l()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lewj;->f(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    invoke-direct {v0, p0}, Ldes;-><init>(Landroid/adservices/topics/TopicsManager;)V

    goto/16 :goto_af

    :cond_43
    if-lt v0, v2, :cond_4a

    invoke-static {}, Ld4;->y()I

    move-result v2

    goto :goto_4b

    :cond_4a
    move v2, v1

    :goto_4b
    const/4 v3, 0x4

    if-ne v2, v3, :cond_60

    new-instance v0, Lyds;

    invoke-static {}, Lewj;->l()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lewj;->f(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    invoke-direct {v0, p0}, Ldes;-><init>(Landroid/adservices/topics/TopicsManager;)V

    goto :goto_af

    :cond_60
    const/16 v2, 0x20

    const/16 v3, 0x1f

    if-eq v0, v3, :cond_6b

    if-ne v0, v2, :cond_69

    goto :goto_6b

    :cond_69
    move v6, v1

    goto :goto_6f

    :cond_6b
    :goto_6b
    invoke-static {}, Ld4;->a()I

    move-result v6

    :goto_6f
    if-lt v6, v5, :cond_89

    new-instance v0, Luds;

    invoke-direct {v0, p0, v1}, Luds;-><init>(Landroid/content/Context;B)V

    :try_start_76
    invoke-virtual {v0, p0}, Luds;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_76 .. :try_end_7a} :catch_7b

    goto :goto_85

    :catch_7b
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq p0, v3, :cond_81

    if-ne p0, v2, :cond_84

    :cond_81
    invoke-static {}, Ld4;->a()I

    :cond_84
    move-object p0, v4

    :goto_85
    move-object v0, p0

    check-cast v0, Ldes;

    goto :goto_af

    :cond_89
    if-eq v0, v3, :cond_8d

    if-ne v0, v2, :cond_91

    :cond_8d
    invoke-static {}, Ld4;->a()I

    move-result v1

    :cond_91
    const/16 v0, 0x9

    if-lt v1, v0, :cond_ae

    new-instance v0, Luds;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luds;-><init>(Landroid/content/Context;B)V

    :try_start_9b
    invoke-virtual {v0, p0}, Luds;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_9f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9b .. :try_end_9f} :catch_a0

    goto :goto_aa

    :catch_a0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq p0, v3, :cond_a6

    if-ne p0, v2, :cond_a9

    :cond_a6
    invoke-static {}, Ld4;->a()I

    :cond_a9
    move-object p0, v4

    :goto_aa
    move-object v0, p0

    check-cast v0, Ldes;

    goto :goto_af

    :cond_ae
    move-object v0, v4

    :goto_af
    if-eqz v0, :cond_b8

    new-instance v4, Lbes;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lbes;->a:Ldes;

    :cond_b8
    return-object v4
.end method
