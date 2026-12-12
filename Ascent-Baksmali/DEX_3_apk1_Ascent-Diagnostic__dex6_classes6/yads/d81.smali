.class public interface abstract Lyads/d81;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/d81;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Likv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/d81;->a:Lyads/d81;

    return-void
.end method

.method public static synthetic a(Lyads/dv0;Ljava/lang/String;Lyads/a81;)Lyads/wb3;
    .registers 3

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "To load patch you must provide implementation of DivDownloader to your DivConfiguration. "

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method
