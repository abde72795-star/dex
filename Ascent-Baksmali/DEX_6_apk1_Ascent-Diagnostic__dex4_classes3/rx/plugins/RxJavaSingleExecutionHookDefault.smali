.class final Lrx/plugins/RxJavaSingleExecutionHookDefault;
.super Lrx/plugins/RxJavaSingleExecutionHook;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lrx/plugins/RxJavaSingleExecutionHookDefault;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx/plugins/RxJavaSingleExecutionHookDefault;

    invoke-direct {v0}, Lrx/plugins/RxJavaSingleExecutionHook;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaSingleExecutionHookDefault;->a:Lrx/plugins/RxJavaSingleExecutionHookDefault;

    return-void
.end method

.method public static getInstance()Lrx/plugins/RxJavaSingleExecutionHook;
    .registers 1

    sget-object v0, Lrx/plugins/RxJavaSingleExecutionHookDefault;->a:Lrx/plugins/RxJavaSingleExecutionHookDefault;

    return-object v0
.end method
