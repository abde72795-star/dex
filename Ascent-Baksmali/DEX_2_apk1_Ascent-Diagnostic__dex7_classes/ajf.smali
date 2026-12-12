.class public abstract Lajf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lr0k;

.field public static final b:F

.field public static final c:Lv8i;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lr0k;

    const/4 v1, 0x1

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Lr0k;-><init>(ZI)V

    sput-object v0, Lajf;->a:Lr0k;

    const/high16 v0, 0x40400000    # 3.0f

    sput v0, Lajf;->b:F

    const/high16 v0, 0x40800000    # 4.0f

    const/16 v1, 0xa

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, Lm8i;->b(FFFFI)Lv8i;

    sget v0, Lyjf;->a:I

    new-instance v0, Lv8i;

    invoke-direct {v0, v2, v3, v2, v3}, Lv8i;-><init>(FFFF)V

    sput-object v0, Lajf;->c:Lv8i;

    return-void
.end method
