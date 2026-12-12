.class public final Lyads/vv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Lyads/vv4;

.field public static final b:Lyads/uv4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/vv4;

    invoke-direct {v0}, Lyads/vv4;-><init>()V

    sput-object v0, Lyads/vv4;->a:Lyads/vv4;

    new-instance v0, Lyads/uv4;

    invoke-direct {v0}, Lyads/uv4;-><init>()V

    sput-object v0, Lyads/vv4;->b:Lyads/uv4;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
