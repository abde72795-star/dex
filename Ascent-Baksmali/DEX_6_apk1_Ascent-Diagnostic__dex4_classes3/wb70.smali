.class public final Lwb70;
.super Lob70;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lqb70;

.field public static final e:Ltb70;


# instance fields
.field public c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqb70;

    invoke-direct {v0}, Lla70;-><init>()V

    sput-object v0, Lwb70;->d:Lqb70;

    new-instance v0, Ltb70;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lwb70;->e:Ltb70;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lwb70;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method
