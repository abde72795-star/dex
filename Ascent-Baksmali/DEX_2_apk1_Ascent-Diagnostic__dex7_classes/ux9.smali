.class public final Lux9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lial;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lial;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1, v1, v1}, Lial;-><init>(FFFF)V

    sput-object v0, Lux9;->a:Lial;

    return-void
.end method
