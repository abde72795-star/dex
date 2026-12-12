.class public final Lqxt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lqxt;

.field public static b:Ljava/lang/ref/WeakReference;

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqxt;->a:Lqxt;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lqxt;->c:Ljava/util/HashMap;

    return-void
.end method
