.class public abstract Lzh30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# direct methods
.method public static a()Lthy;
    .registers 8

    new-instance v0, Lthy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnjy;

    new-instance v2, Lijy;

    invoke-direct {v2}, Lijy;-><init>()V

    new-instance v3, Ldjy;

    new-instance v4, Lciy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lzhy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lziy;->b:Lziy;

    const/4 v7, 0x0

    invoke-direct {v3, v6, v7, v5}, Ldjy;-><init>(Lziy;ILyhy;)V

    iput-object v4, v3, Ldjy;->d:Lciy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lnjy;->a:Lijy;

    iput-object v3, v1, Lnjy;->c:Ldjy;

    new-instance v2, Lhjy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, v2, Lhjy;->a:Ljava/util/ArrayDeque;

    iput-object v2, v1, Lnjy;->b:Lhjy;

    iput-object v1, v0, Lthy;->a:Lnjy;

    iput-boolean v7, v0, Lthy;->b:Z

    return-object v0
.end method
