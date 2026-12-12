.class public final Lbsb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lzrb;

.field public final b:Landroid/text/StaticLayout;

.field public final c:Landroid/graphics/Rect;

.field public final d:Z

.field public final e:F


# direct methods
.method public constructor <init>(Lzrb;Landroid/text/StaticLayout;Landroid/graphics/Rect;ZF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsb;->a:Lzrb;

    iput-object p2, p0, Lbsb;->b:Landroid/text/StaticLayout;

    iput-object p3, p0, Lbsb;->c:Landroid/graphics/Rect;

    iput-boolean p4, p0, Lbsb;->d:Z

    iput p5, p0, Lbsb;->e:F

    return-void
.end method
