.class public final Lyads/i72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/tc3;

.field public final b:Lyads/g72;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "FalseClickDataStorage"

    invoke-static {p1, v0}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object p1

    new-instance v0, Lyads/g72;

    invoke-direct {v0}, Lyads/g72;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/i72;->a:Lyads/tc3;

    iput-object v0, p0, Lyads/i72;->b:Lyads/g72;

    return-void
.end method
