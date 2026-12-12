.class public abstract Ls7z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp6z;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "gads:parallel_rendering:max_renderers"

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v0}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v0

    sput-object v0, Ls7z;->a:Lp6z;

    return-void
.end method
