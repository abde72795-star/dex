.class public abstract Lrhs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lphs;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string v1, "enable-idle-tracing"

    invoke-virtual {v0, v1}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lqhs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_15

    :cond_10
    new-instance v0, Lphs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_15
    sput-object v0, Lrhs;->a:Lphs;

    return-void
.end method
