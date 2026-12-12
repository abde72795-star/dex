.class public abstract Ltv5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lorg/chromium/components/crash/CrashKeys;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lorg/chromium/components/crash/CrashKeys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v1, v0, Lorg/chromium/components/crash/CrashKeys;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sput-object v0, Ltv5;->a:Lorg/chromium/components/crash/CrashKeys;

    return-void
.end method
