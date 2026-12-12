.class public final synthetic Ldqy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic c:Ldqy;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ldqy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldqy;->c:Ldqy;

    return-void
.end method


# virtual methods
.method public final synthetic execute(Ljava/lang/Runnable;)V
    .registers 2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
