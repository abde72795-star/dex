.class public Landroidx/browser/customtabs/PostMessageService;
.super Landroid/app/Service;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:La1k;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, La1k;

    invoke-direct {v0}, Landroid/support/customtabs/IPostMessageService$Stub;-><init>()V

    iput-object v0, p0, Landroidx/browser/customtabs/PostMessageService;->c:La1k;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    iget-object p0, p0, Landroidx/browser/customtabs/PostMessageService;->c:La1k;

    return-object p0
.end method
