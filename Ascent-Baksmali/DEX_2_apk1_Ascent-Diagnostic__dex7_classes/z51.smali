.class public final Lz51;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls51;


# instance fields
.field public c:Ljava/lang/String;


# virtual methods
.method public final k(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    goto :goto_a

    :cond_7
    const-string p1, "app_background"

    goto :goto_c

    :cond_a
    :goto_a
    const-string p1, "app_foreground"

    :goto_c
    iget-object v0, p0, Lz51;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iput-object p1, p0, Lz51;->c:Ljava/lang/String;

    sget-object p0, Ltv5;->a:Lorg/chromium/components/crash/CrashKeys;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lorg/chromium/components/crash/CrashKeys;->set(ILjava/lang/String;)V

    :cond_1c
    return-void
.end method
