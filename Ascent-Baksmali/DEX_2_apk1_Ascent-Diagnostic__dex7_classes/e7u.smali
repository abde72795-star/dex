.class public final Le7u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Le7u;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Le7u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le7u;->a:Le7u;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Le7u;->b:Ljava/util/WeakHashMap;

    return-void
.end method
