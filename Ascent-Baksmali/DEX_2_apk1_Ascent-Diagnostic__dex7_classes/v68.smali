.class public abstract Lv68;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ll36;

.field public static final b:Ll36;

.field public static final c:Ll36;

.field public static final d:Lu68;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ll36;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Ll36;-><init>(FFFF)V

    sput-object v0, Lv68;->a:Ll36;

    new-instance v0, Ll36;

    invoke-direct {v0, v2, v2, v3, v4}, Ll36;-><init>(FFFF)V

    sput-object v0, Lv68;->b:Ll36;

    new-instance v0, Ll36;

    invoke-direct {v0, v1, v2, v4, v4}, Ll36;-><init>(FFFF)V

    sput-object v0, Lv68;->c:Ll36;

    new-instance v0, Lu68;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv68;->d:Lu68;

    return-void
.end method
