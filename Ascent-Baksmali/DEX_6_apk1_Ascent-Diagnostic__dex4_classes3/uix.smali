.class public final Luix;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# static fields
.field public static final d:Luix;


# instance fields
.field public c:Lpmp;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Luix;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lzix;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lqmp;->b(Ljava/lang/Object;)Lpmp;

    move-result-object v1

    iput-object v1, v0, Luix;->c:Lpmp;

    sput-object v0, Luix;->d:Luix;

    return-void
.end method


# virtual methods
.method public final a()Lzix;
    .registers 1

    iget-object p0, p0, Luix;->c:Lpmp;

    iget-object p0, p0, Lpmp;->c:Ljava/lang/Object;

    check-cast p0, Lzix;

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Luix;->a()Lzix;

    move-result-object p0

    return-object p0
.end method
