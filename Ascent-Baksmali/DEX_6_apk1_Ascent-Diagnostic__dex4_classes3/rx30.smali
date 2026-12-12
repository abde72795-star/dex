.class public final Lrx30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lrx30;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lrx30;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx30;->c:Lrx30;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lsx30;->i:Lnx30;

    invoke-virtual {v1, p0, v0}, Lnx30;->a(Lrx30;Ljava/lang/Thread;)V

    return-void
.end method
