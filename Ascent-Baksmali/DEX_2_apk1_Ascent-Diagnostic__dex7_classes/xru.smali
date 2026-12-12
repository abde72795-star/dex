.class public final Lxru;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Lxru;

.field public static final b:Lzru;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lxru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxru;->a:Lxru;

    new-instance v0, Lzru;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_12

    sget-object v1, Lo47;->a:Lo47;

    goto :goto_14

    :cond_12
    sget-object v1, Lp47;->a:Lp47;

    :goto_14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzru;->b:Ln47;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    sput-object v0, Lxru;->b:Lzru;

    return-void
.end method

.method public static a(Landroid/view/WindowMetrics;F)Lvru;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_9

    sget-object v0, Lcsu;->a:Lcsu;

    goto :goto_12

    :cond_9
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_10

    sget-object v0, Lbsu;->a:Lbsu;

    goto :goto_12

    :cond_10
    sget-object v0, Ldsu;->a:Ldsu;

    :goto_12
    invoke-interface {v0, p0, p1}, Lasu;->a(Landroid/view/WindowMetrics;F)Lvru;

    move-result-object p0

    return-object p0
.end method
