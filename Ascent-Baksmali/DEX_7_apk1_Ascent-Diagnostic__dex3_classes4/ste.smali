.class public abstract Lste;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()Lrte;
    .registers 3

    new-instance v0, Lrte;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v1, v0, Lrte;->a:Ljava/util/LinkedHashMap;

    return-object v0
.end method
