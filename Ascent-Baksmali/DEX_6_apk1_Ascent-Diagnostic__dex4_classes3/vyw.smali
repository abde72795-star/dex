.class public final Lvyw;
.super Lkzw;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lvyw;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lvyw;

    sget-object v1, Lrzw;->a:Lrzw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lvyw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sput-object v0, Lvyw;->b:Lvyw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/logging/Level;Z)V
    .registers 4

    iget-object p0, p0, Lvyw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkzw;

    invoke-virtual {p0, p1, p2, p3}, Lkzw;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    return-void
.end method

.method public final b()Ln1x;
    .registers 1

    iget-object p0, p0, Lvyw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkzw;

    invoke-virtual {p0}, Lkzw;->b()Ln1x;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lde70;
    .registers 1

    iget-object p0, p0, Lvyw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkzw;

    invoke-virtual {p0}, Lkzw;->c()Lde70;

    move-result-object p0

    return-object p0
.end method
