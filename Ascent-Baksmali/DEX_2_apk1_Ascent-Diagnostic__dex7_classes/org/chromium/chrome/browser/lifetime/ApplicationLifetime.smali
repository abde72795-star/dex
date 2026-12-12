.class public final Lorg/chromium/chrome/browser/lifetime/ApplicationLifetime;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Luih;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    sput-object v0, Lorg/chromium/chrome/browser/lifetime/ApplicationLifetime;->a:Luih;

    return-void
.end method

.method public static terminate(Z)V
    .registers 4

    sget-object v0, Lorg/chromium/chrome/browser/lifetime/ApplicationLifetime;->a:Luih;

    invoke-virtual {v0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    move-object v1, v0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll51;

    invoke-interface {v1, p0}, Ll51;->a(Z)V

    goto :goto_6

    :cond_19
    return-void
.end method
