.class public final Lh770;
.super Lob70;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Le770;


# instance fields
.field public c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Le770;

    invoke-direct {v0}, Lla70;-><init>()V

    sput-object v0, Lh770;->d:Le770;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object p0, p0, Lh770;->c:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
