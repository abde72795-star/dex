.class public final synthetic Ld4o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lh4o;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Ld4o;->c:Lh4o;

    check-cast p0, Lm4o;

    iget-object p0, p0, Lm4o;->a:Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;->a(Lcom/rlmobile/ascent/reader/app/extension/installer/ShizukuInstaller;)V

    return-void
.end method
