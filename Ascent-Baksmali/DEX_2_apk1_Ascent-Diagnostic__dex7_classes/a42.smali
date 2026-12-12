.class public abstract La42;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ll36;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ll36;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v3, v1, v2}, Ll36;-><init>(FFFF)V

    sput-object v0, La42;->a:Ll36;

    return-void
.end method
