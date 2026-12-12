.class public final Laml$a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final Companion:Lzll;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lzll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laml$a;->Companion:Lzll;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final registerIn(Landroid/app/Activity;)V
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Laml$a;->Companion:Lzll;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laml$a;

    invoke-direct {v0}, Laml$a;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    sget p0, Laml;->c:I

    sget-object p0, Lzrd;->ON_CREATE:Lzrd;

    invoke-static {p1, p0}, Lyll;->a(Landroid/app/Activity;Lzrd;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .registers 2

    sget p0, Laml;->c:I

    sget-object p0, Lzrd;->ON_RESUME:Lzrd;

    invoke-static {p1, p0}, Lyll;->a(Landroid/app/Activity;Lzrd;)V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .registers 2

    sget p0, Laml;->c:I

    sget-object p0, Lzrd;->ON_START:Lzrd;

    invoke-static {p1, p0}, Lyll;->a(Landroid/app/Activity;Lzrd;)V

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .registers 2

    sget p0, Laml;->c:I

    sget-object p0, Lzrd;->ON_DESTROY:Lzrd;

    invoke-static {p1, p0}, Lyll;->a(Landroid/app/Activity;Lzrd;)V

    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .registers 2

    sget p0, Laml;->c:I

    sget-object p0, Lzrd;->ON_PAUSE:Lzrd;

    invoke-static {p1, p0}, Lyll;->a(Landroid/app/Activity;Lzrd;)V

    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .registers 2

    sget p0, Laml;->c:I

    sget-object p0, Lzrd;->ON_STOP:Lzrd;

    invoke-static {p1, p0}, Lyll;->a(Landroid/app/Activity;Lzrd;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
