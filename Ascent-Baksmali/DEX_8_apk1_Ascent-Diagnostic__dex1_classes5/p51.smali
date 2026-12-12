.class public final Lp51;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 1

    sget-object p0, Lorg/chromium/base/ApplicationStatus;->e:Lo51;

    if-eqz p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Lo51;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lorg/chromium/base/ApplicationStatus;->e:Lo51;

    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->g(Ls51;)V

    return-void
.end method
