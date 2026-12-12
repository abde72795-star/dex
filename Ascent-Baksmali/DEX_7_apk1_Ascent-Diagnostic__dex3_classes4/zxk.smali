.class public final Lzxk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Rect;

.field public final c:F

.field public final d:F

.field public final e:[Landroid/graphics/Point;

.field public final f:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;FF[Landroid/graphics/Point;)V
    .registers 13

    const/high16 v6, 0x7fc00000    # Float.NaN

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lzxk;-><init>(Ljava/lang/String;Landroid/graphics/Rect;FF[Landroid/graphics/Point;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;FF[Landroid/graphics/Point;F)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxk;->a:Ljava/lang/String;

    iput-object p2, p0, Lzxk;->b:Landroid/graphics/Rect;

    iput p3, p0, Lzxk;->c:F

    iput p4, p0, Lzxk;->d:F

    iput-object p5, p0, Lzxk;->e:[Landroid/graphics/Point;

    iput p6, p0, Lzxk;->f:F

    return-void
.end method
