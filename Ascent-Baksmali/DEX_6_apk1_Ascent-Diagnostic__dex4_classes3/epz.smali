.class public final Lepz;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz920;Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    iput-object p2, p0, Lepz;->c:Landroid/content/Context;

    iput-object p3, p0, Lepz;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    new-instance v0, Lxu60;

    iget-object v1, p0, Lepz;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxu60;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lepz;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Lxu60;->a(Ljava/lang/String;Ljava/util/HashMap;)Lxq60;

    return-void
.end method
