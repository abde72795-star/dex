.class public final synthetic Ld9x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lq9x;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Ld9x;->c:Lq9x;

    iget v0, p0, Lq9x;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lq9x;->j:I

    return-void
.end method
