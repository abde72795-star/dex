.class public abstract Lo62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lq62;

.field public static b:Lj62;


# direct methods
.method public static a()Ln62;
    .registers 2

    sget-object v0, Lo62;->a:Lq62;

    if-nez v0, :cond_12

    new-instance v0, Lq62;

    new-instance v1, Ls62;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq62;->a:Ls62;

    sput-object v0, Lo62;->a:Lq62;

    :cond_12
    return-object v0
.end method
