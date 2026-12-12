.class public final synthetic Lov30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic c:Lov30;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lov30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lov30;->c:Lov30;

    return-void
.end method


# virtual methods
.method public final synthetic execute(Ljava/lang/Runnable;)V
    .registers 2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
