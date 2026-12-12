.class public final Lyads/k64;
.super Landroid/graphics/drawable/Drawable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/k64;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/k64;

    invoke-direct {v0}, Lyads/k64;-><init>()V

    sput-object v0, Lyads/k64;->a:Lyads/k64;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 2

    return-void
.end method

.method public final getOpacity()I
    .registers 1

    const/4 p0, -0x2

    return p0
.end method

.method public final setAlpha(I)V
    .registers 2

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    return-void
.end method
