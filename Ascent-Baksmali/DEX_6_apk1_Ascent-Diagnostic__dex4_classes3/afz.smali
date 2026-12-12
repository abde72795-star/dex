.class public final Lafz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgc2;


# instance fields
.field public synthetic c:Lnwz;


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Connection failed."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lafz;->c:Lnwz;

    invoke-virtual {p0, p1}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method
