.class public final synthetic Lg8r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lorg/chromium/base/task/TaskRunnerImpl;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lg8r;->c:Lorg/chromium/base/task/TaskRunnerImpl;

    invoke-virtual {p0}, Lorg/chromium/base/task/TaskRunnerImpl;->f()V

    return-void
.end method
