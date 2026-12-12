.class public final Lekx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# static fields
.field public static final d:Lekx;


# instance fields
.field public c:Lpmp;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lekx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljkx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lqmp;->b(Ljava/lang/Object;)Lpmp;

    move-result-object v1

    iput-object v1, v0, Lekx;->c:Lpmp;

    sput-object v0, Lekx;->d:Lekx;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lekx;->c:Lpmp;

    iget-object p0, p0, Lpmp;->c:Ljava/lang/Object;

    check-cast p0, Ljkx;

    return-object p0
.end method
