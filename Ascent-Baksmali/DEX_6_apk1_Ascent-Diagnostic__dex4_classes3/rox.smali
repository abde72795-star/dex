.class public final Lrox;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# static fields
.field public static final d:Lrox;


# instance fields
.field public c:Lpmp;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrox;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lqmp;->b(Ljava/lang/Object;)Lpmp;

    move-result-object v1

    iput-object v1, v0, Lrox;->c:Lpmp;

    sput-object v0, Lrox;->d:Lrox;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lrox;->c:Lpmp;

    iget-object p0, p0, Lpmp;->c:Ljava/lang/Object;

    check-cast p0, Lwox;

    return-object p0
.end method
