.class public abstract Luy7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lq47;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lq47;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lq47;->c:F

    iput v1, v0, Lq47;->d:F

    sput-object v0, Luy7;->a:Lq47;

    return-void
.end method
