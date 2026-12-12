.class public Lsy00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lb010;

.field public final b:Lm200;


# direct methods
.method public constructor <init>(Lb010;Lm200;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy00;->a:Lb010;

    iput-object p2, p0, Lsy00;->b:Lm200;

    return-void
.end method


# virtual methods
.method public a(Ljm00;)Ljava/util/Set;
    .registers 3

    sget-object p0, Liwz;->h:Lhwz;

    new-instance v0, Luw00;

    invoke-direct {v0, p1, p0}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljm00;)Ljava/util/Set;
    .registers 3

    sget-object p0, Liwz;->h:Lhwz;

    new-instance v0, Luw00;

    invoke-direct {v0, p1, p0}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
