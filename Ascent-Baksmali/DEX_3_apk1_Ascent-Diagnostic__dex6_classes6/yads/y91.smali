.class public abstract Lyads/y91;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/er5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbnw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/y91;->a:Lyads/er5;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "^[a-zA-Z_][a-zA-Z0-9_]*$"

    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
