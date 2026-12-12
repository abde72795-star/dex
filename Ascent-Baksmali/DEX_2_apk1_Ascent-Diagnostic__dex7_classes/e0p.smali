.class public final Le0p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ld0p;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_f

    new-instance v0, Lc0p;

    invoke-direct {v0, p1}, Ld0p;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V

    goto :goto_14

    :cond_f
    new-instance v0, Ld0p;

    invoke-direct {v0, p1}, Ld0p;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V

    :goto_14
    invoke-virtual {v0}, Ld0p;->a()V

    iput-object v0, p0, Le0p;->a:Ld0p;

    return-void
.end method
