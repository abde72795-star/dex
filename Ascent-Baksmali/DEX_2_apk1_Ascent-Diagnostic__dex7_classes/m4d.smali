.class public abstract Lm4d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/List;)Lk55;
    .registers 4

    new-instance v0, Lk4d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lk4d;->c:Ljava/util/List;

    new-instance p0, Lk55;

    const v1, 0x4bcece3c    # 2.7106424E7f

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    return-object p0
.end method
