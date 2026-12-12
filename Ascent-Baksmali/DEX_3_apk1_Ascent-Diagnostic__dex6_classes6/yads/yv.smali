.class public final Lyads/yv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Lyads/yv;

.field public static final b:Lyads/xv;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/yv;

    invoke-direct {v0}, Lyads/yv;-><init>()V

    sput-object v0, Lyads/yv;->a:Lyads/yv;

    new-instance v0, Lyads/xv;

    invoke-direct {v0}, Lyads/xv;-><init>()V

    sput-object v0, Lyads/yv;->b:Lyads/xv;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
