.class public final Lyads/ji3;
.super Lyads/ii3;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Lyads/ji3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/hi3;

    invoke-direct {v0}, Lyads/hi3;-><init>()V

    new-instance v1, Lyads/ji3;

    invoke-direct {v1, v0}, Lyads/ji3;-><init>(Lyads/hi3;)V

    sput-object v1, Lyads/ji3;->i:Lyads/ji3;

    return-void
.end method

.method public constructor <init>(Lyads/hi3;)V
    .registers 2

    invoke-direct {p0, p1}, Lyads/ii3;-><init>(Lyads/hi3;)V

    return-void
.end method
