.class public abstract Lyads/hm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/i91;

.field public static final b:Lyads/i91;

.field public static final c:Lyads/i91;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/i91;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/i91;-><init>(Lyads/p52;)V

    sput-object v0, Lyads/hm1;->a:Lyads/i91;

    new-instance v0, Lyads/i91;

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/i91;-><init>(Lyads/p52;)V

    sput-object v0, Lyads/hm1;->b:Lyads/i91;

    new-instance v0, Lyads/i91;

    invoke-static {v1}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/i91;-><init>(Lyads/p52;)V

    sput-object v0, Lyads/hm1;->c:Lyads/i91;

    return-void
.end method
