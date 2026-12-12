.class public abstract Lz3u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lv3u;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lv3u;

    const-string/jumbo v1, "translationAlpha"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Lv3u;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    sput-object v0, Lz3u;->a:Lv3u;

    new-instance v0, Lv3u;

    const-string v1, "clipBounds"

    const/4 v2, 0x1

    const-class v3, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v1, v2}, Lv3u;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    return-void
.end method
