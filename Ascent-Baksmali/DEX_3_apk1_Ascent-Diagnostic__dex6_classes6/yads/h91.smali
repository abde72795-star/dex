.class public abstract Lyads/h91;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/r52;

.field public static final b:Lyads/er5;

.field public static final c:Lyads/er5;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lyads/sb4;->a:Lyads/sb4;

    new-instance v1, Lyads/r52;

    const-string v2, "_"

    invoke-direct {v1, v2, v0}, Lyads/r52;-><init>(Ljava/lang/String;Lyads/sb4;)V

    sput-object v1, Lyads/h91;->a:Lyads/r52;

    new-instance v0, Lmqv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmqv;-><init>(B)V

    sput-object v0, Lyads/h91;->b:Lyads/er5;

    new-instance v0, Lmqv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmqv;-><init>(B)V

    sput-object v0, Lyads/h91;->c:Lyads/er5;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
