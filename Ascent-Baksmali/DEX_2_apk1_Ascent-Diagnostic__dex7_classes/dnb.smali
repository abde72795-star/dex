.class public abstract Ldnb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lntb;

.field public static b:Lntb;

.field public static c:Lntb;

.field public static d:Lntb;

.field public static e:Lntb;

.field public static f:Lntb;

.field public static g:Lntb;


# direct methods
.method public static a()Lntb;
    .registers 12

    sget-object v0, Ldnb;->g:Lntb;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lltb;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v2, "Filled.ArrowDropDown"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v4, v3

    invoke-direct/range {v1 .. v11}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Lolt;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lito;

    const-wide/high16 v4, -0x100000000000000L

    invoke-direct {v3, v4, v5}, Lito;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Liyi;

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v0, v4, v5}, Liyi;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpyi;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v0, v4, v4}, Lpyi;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpyi;

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-direct {v0, v4, v5}, Lpyi;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Leyi;->c:Leyi;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v6}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v1}, Lltb;->d()Lntb;

    move-result-object v0

    sput-object v0, Ldnb;->g:Lntb;

    return-object v0
.end method
