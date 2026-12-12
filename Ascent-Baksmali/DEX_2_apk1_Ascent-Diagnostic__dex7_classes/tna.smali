.class public abstract Ltna;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lrf7;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrf7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lrf7;->a:Ljava/util/Set;

    sput-object v0, Ltna;->a:Lrf7;

    return-void
.end method
