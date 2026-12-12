.class public final Lyads/u62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/v62;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/yg4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yg4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/u62;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/u62;->b:Lyads/yg4;

    return-void
.end method


# virtual methods
.method public final getValue()Landroid/os/Parcelable;
    .registers 2

    iget-object v0, p0, Lyads/u62;->a:Landroid/content/Context;

    iget-object p0, p0, Lyads/u62;->b:Lyads/yg4;

    invoke-static {v0, p0}, Lyads/zg4;->a(Landroid/content/Context;Lyads/yg4;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
