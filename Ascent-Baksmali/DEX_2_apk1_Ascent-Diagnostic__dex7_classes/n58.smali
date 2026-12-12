.class public final Ln58;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laol;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Rect;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln58;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ln58;->b:Landroid/graphics/Rect;

    iput-wide p3, p0, Ln58;->c:J

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Ln58;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final b()J
    .registers 3

    iget-wide v0, p0, Ln58;->c:J

    return-wide v0
.end method

.method public final c()Landroid/graphics/Rect;
    .registers 1

    iget-object p0, p0, Ln58;->b:Landroid/graphics/Rect;

    return-object p0
.end method
