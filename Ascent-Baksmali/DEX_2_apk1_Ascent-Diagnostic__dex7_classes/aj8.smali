.class public final Laj8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Laj8;

.field public static volatile b:Lcj8;

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Laj8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laj8;->a:Laj8;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Laj8;->c:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method
