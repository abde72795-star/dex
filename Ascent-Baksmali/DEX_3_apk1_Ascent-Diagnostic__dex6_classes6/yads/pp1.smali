.class public abstract Lyads/pp1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/i91;

.field public static final b:Lyads/p52;

.field public static final c:Lyads/er5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/i91;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lyads/p52;

    invoke-direct {v2, v1}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lyads/i91;-><init>(Lyads/p52;)V

    sput-object v0, Lyads/pp1;->a:Lyads/i91;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lyads/p52;

    invoke-direct {v1, v0}, Lyads/p52;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lyads/pp1;->b:Lyads/p52;

    new-instance v0, Lh6w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/pp1;->c:Lyads/er5;

    return-void
.end method

.method public static final a(J)Z
    .registers 4

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
