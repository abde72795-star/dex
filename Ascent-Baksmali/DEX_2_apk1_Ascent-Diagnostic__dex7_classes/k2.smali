.class public final Lk2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lk2;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lk2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2;->c:Lk2;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll2;->g:Le2;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Le2;->e(Lk2;Ljava/lang/Thread;)V

    return-void
.end method
