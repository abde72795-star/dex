.class final Lrx/plugins/RxJavaObservableExecutionHookDefault;
.super Lrx/plugins/RxJavaObservableExecutionHook;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lrx/plugins/RxJavaObservableExecutionHookDefault;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx/plugins/RxJavaObservableExecutionHookDefault;

    invoke-direct {v0}, Lrx/plugins/RxJavaObservableExecutionHook;-><init>()V

    sput-object v0, Lrx/plugins/RxJavaObservableExecutionHookDefault;->a:Lrx/plugins/RxJavaObservableExecutionHookDefault;

    return-void
.end method

.method public static getInstance()Lrx/plugins/RxJavaObservableExecutionHook;
    .registers 1

    sget-object v0, Lrx/plugins/RxJavaObservableExecutionHookDefault;->a:Lrx/plugins/RxJavaObservableExecutionHookDefault;

    return-object v0
.end method
