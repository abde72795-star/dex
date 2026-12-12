.class public final Ltnx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# static fields
.field public static final d:Ltnx;


# instance fields
.field public c:Lpmp;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltnx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lynx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lqmp;->b(Ljava/lang/Object;)Lpmp;

    move-result-object v1

    iput-object v1, v0, Ltnx;->c:Lpmp;

    sput-object v0, Ltnx;->d:Ltnx;

    return-void
.end method

.method public static a()V
    .registers 1

    sget-object v0, Ltnx;->d:Ltnx;

    invoke-virtual {v0}, Ltnx;->b()Lynx;

    return-void
.end method


# virtual methods
.method public final b()Lynx;
    .registers 1

    iget-object p0, p0, Ltnx;->c:Lpmp;

    iget-object p0, p0, Lpmp;->c:Ljava/lang/Object;

    check-cast p0, Lynx;

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ltnx;->b()Lynx;

    move-result-object p0

    return-object p0
.end method
