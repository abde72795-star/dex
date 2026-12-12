.class public abstract Llzu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lrm2;)Lmzu;
    .registers 5

    new-instance v0, Lmzu;

    sget-object v1, Lse7;->c:Lse7;

    new-instance v2, Lkzu;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lkzu;-><init>(B)V

    iput-object p0, v2, Lkzu;->d:Ljava/lang/Object;

    const-string/jumbo v3, "wrapContentHeight"

    invoke-direct {v0, v1, v2, p0, v3}, Lmzu;-><init>(Lse7;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Lju;)Lmzu;
    .registers 5

    new-instance v0, Lmzu;

    sget-object v1, Lse7;->e:Lse7;

    new-instance v2, Lkzu;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lkzu;-><init>(B)V

    iput-object p0, v2, Lkzu;->d:Ljava/lang/Object;

    const-string/jumbo v3, "wrapContentSize"

    invoke-direct {v0, v1, v2, p0, v3}, Lmzu;-><init>(Lse7;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Lqm2;)Lmzu;
    .registers 5

    new-instance v0, Lmzu;

    sget-object v1, Lse7;->d:Lse7;

    new-instance v2, Lkzu;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lkzu;-><init>(B)V

    iput-object p0, v2, Lkzu;->d:Ljava/lang/Object;

    const-string/jumbo v3, "wrapContentWidth"

    invoke-direct {v0, v1, v2, p0, v3}, Lmzu;-><init>(Lse7;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
