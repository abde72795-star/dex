.class public final synthetic Lyv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lskk;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Ljava/lang/String;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lyv6;->a:Landroid/content/Context;

    iget-object p0, p0, Lyv6;->b:Ljava/lang/String;

    new-instance v1, Lg0b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lrrc;

    const-string v3, "FirebaseHeartBeat"

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lrrc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v1, Lg0b;->a:Lrrc;

    return-object v1
.end method
