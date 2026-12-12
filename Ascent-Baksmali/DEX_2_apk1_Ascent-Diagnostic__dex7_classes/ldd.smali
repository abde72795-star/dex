.class public final Lldd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lmed;


# virtual methods
.method public final dispose()V
    .registers 3

    iget-object p0, p0, Lldd;->a:Lmed;

    iget-object v0, p0, Lmed;->c:La6k;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, v0, La6k;->d:Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lmed;->c:La6k;

    return-void
.end method
