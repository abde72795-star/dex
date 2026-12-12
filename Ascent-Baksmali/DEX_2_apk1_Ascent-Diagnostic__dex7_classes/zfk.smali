.class public final synthetic Lzfk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lvyc;

    const/16 p0, 0x1770

    iput p0, p1, Lvyc;->a:I

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x12c

    invoke-virtual {p1, v1, v0}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    move-result-object v1

    new-instance v2, Ll36;

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, 0x3f333333    # 0.7f

    invoke-direct {v2, v5, v6, v3, v4}, Ll36;-><init>(FFFF)V

    iput-object v2, v1, Luyc;->b:Lj68;

    const/16 v1, 0x5dc

    invoke-virtual {p1, v1, v0}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x708

    invoke-virtual {p1, v1, v0}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    const/16 v1, 0xbb8

    invoke-virtual {p1, v1, v0}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0xce4

    invoke-virtual {p1, v1, v0}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    const/16 v1, 0x1194

    invoke-virtual {p1, v1, v0}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0x12c0

    invoke-virtual {p1, v1, v0}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    invoke-virtual {p1, p0, v0}, Lvyc;->a(ILjava/lang/Object;)Luyc;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
