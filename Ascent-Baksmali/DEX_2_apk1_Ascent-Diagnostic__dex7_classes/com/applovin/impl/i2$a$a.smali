.class Lcom/applovin/impl/i2$a$a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/i2$a;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/i2$a;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/i2$a;)V
    .registers 2

    iput-object p1, p0, Lcom/applovin/impl/i2$a$a;->a:Lcom/applovin/impl/i2$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 4

    iget-object p1, p0, Lcom/applovin/impl/i2$a$a;->a:Lcom/applovin/impl/i2$a;

    iget-object p1, p1, Lcom/applovin/impl/i2$a;->a:Lcom/applovin/impl/i2;

    iget-object p1, p1, Lcom/applovin/impl/i2;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p0, p0, Lcom/applovin/impl/i2$a$a;->a:Lcom/applovin/impl/i2$a;

    iget-object p0, p0, Lcom/applovin/impl/i2$a;->a:Lcom/applovin/impl/i2;

    iget-object p0, p0, Lcom/applovin/impl/i2;->a:Lcom/applovin/impl/sdk/l;

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    move-result-object p0

    const-string p1, "HealthEventsReporter"

    const-string v0, "Caught unhandled exception"

    invoke-virtual {p0, p1, v0, p2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    return-void
.end method
