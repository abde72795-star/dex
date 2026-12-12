.class public abstract Lyads/b41;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/i91;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/i91;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lyads/p52;

    invoke-direct {v2, v1}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lyads/i91;-><init>(Lyads/p52;)V

    sput-object v0, Lyads/b41;->a:Lyads/i91;

    return-void
.end method
