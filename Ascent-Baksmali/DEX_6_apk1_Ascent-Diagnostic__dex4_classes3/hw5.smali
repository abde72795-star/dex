.class public final synthetic Lhw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljw5;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lhw5;->c:Ljw5;

    iget-object p0, p0, Lhw5;->d:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljw5;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
