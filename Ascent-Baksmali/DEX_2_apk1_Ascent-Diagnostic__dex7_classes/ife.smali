.class public abstract Life;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldjg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldjg;-><init>(I)V

    new-array v0, v1, [J

    sput-object v0, Life;->a:[J

    return-void
.end method
