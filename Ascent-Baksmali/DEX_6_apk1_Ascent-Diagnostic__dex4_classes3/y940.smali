.class public Ly940;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:B


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Class;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly940;->a:Ljava/lang/String;

    iput-object p3, p0, Ly940;->b:Ljava/lang/Class;

    iput-byte p1, p0, Ly940;->c:B

    return-void
.end method


# virtual methods
.method public final a(Lys40;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Ly940;->c:B

    invoke-static {v0}, Lgb40;->c(I)Le140;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Lgb40;->d(I)Lf140;

    move-result-object v1

    iget-object v2, p0, Ly940;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v1, v3}, Lhb40;->a(Ljava/lang/String;Lys40;Le140;Lf140;Ljava/lang/Integer;)Lhb40;

    move-result-object p1

    sget-object v0, Lka40;->b:Lka40;

    invoke-virtual {v0, p1}, Lka40;->e(Lhb40;)Ln040;

    move-result-object p1

    sget-object v0, Lia40;->b:Lia40;

    iget-object v0, v0, Lia40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb40;

    iget-object p0, p0, Ly940;->b:Ljava/lang/Class;

    invoke-virtual {v0, p1, p0}, Ldb40;->a(Ln040;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
