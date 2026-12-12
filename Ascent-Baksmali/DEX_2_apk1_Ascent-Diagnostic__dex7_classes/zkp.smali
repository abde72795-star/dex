.class public abstract Lzkp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2, v0}, Lm8i;->a(IFF)Lv8i;

    sput v2, Lzkp;->a:F

    return-void
.end method
