.class public final Llnx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# static fields
.field public static final d:Llnx;


# instance fields
.field public c:Lpmp;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Llnx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lqnx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lqmp;->b(Ljava/lang/Object;)Lpmp;

    move-result-object v1

    iput-object v1, v0, Llnx;->c:Lpmp;

    sput-object v0, Llnx;->d:Llnx;

    return-void
.end method


# virtual methods
.method public final a()Lqnx;
    .registers 1

    iget-object p0, p0, Llnx;->c:Lpmp;

    iget-object p0, p0, Lpmp;->c:Ljava/lang/Object;

    check-cast p0, Lqnx;

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Llnx;->a()Lqnx;

    move-result-object p0

    return-object p0
.end method
