.class public abstract Lyads/m7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/l7;

.field public static final b:Lyads/l7;

.field public static final c:Lyads/l7;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/l7;

    const-string v1, "Fullscreen ad was already presented. Fullscreen can be presented just once."

    invoke-direct {v0, v1}, Lyads/l7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyads/m7;->a:Lyads/l7;

    new-instance v0, Lyads/l7;

    const-string v1, "Fullscreen ad was already cleared. Fullscreen can\'t be shown."

    invoke-direct {v0, v1}, Lyads/l7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyads/m7;->b:Lyads/l7;

    new-instance v0, Lyads/l7;

    const-string v1, "The ad impression frequency limit has been reached for this ad unit. Please try again later."

    invoke-direct {v0, v1}, Lyads/l7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyads/m7;->c:Lyads/l7;

    return-void
.end method
