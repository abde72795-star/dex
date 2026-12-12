.class public final Lvw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Luw5;


# instance fields
.field public a:Lq1i;

.field public b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Luw5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvw5;->c:Luw5;

    return-void
.end method


# virtual methods
.method public final a()Luw5;
    .registers 1

    iget-object p0, p0, Lvw5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw5;

    if-nez p0, :cond_d

    sget-object p0, Lvw5;->c:Luw5;

    return-object p0

    :cond_d
    invoke-virtual {p0}, Lvw5;->a()Luw5;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lvw5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw5;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lvw5;->b()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lvw5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw5;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lvw5;->c()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;JLor1;)V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Deferring native open session: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvw5;->a:Lq1i;

    new-instance v0, Ltw5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ltw5;->a:Ljava/lang/String;

    iput-wide p2, v0, Ltw5;->b:J

    iput-object p4, v0, Ltw5;->c:Lor1;

    invoke-virtual {p0, v0}, Lq1i;->a(Lb27;)V

    return-void
.end method
