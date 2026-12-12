.class final Lrx/functions/Functions$9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/FuncN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/functions/Functions;->fromFunc(Lrx/functions/Func8;)Lrx/functions/FuncN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/FuncN<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public synthetic c:Lrx/functions/Func8;


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    array-length v0, p1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_24

    iget-object v2, p0, Lrx/functions/Functions$9;->c:Lrx/functions/Func8;

    const/4 p0, 0x0

    aget-object v3, p1, p0

    const/4 p0, 0x1

    aget-object v4, p1, p0

    const/4 p0, 0x2

    aget-object v5, p1, p0

    const/4 p0, 0x3

    aget-object v6, p1, p0

    const/4 p0, 0x4

    aget-object v7, p1, p0

    const/4 p0, 0x5

    aget-object v8, p1, p0

    const/4 p0, 0x6

    aget-object v9, p1, p0

    const/4 p0, 0x7

    aget-object v10, p1, p0

    invoke-interface/range {v2 .. v10}, Lrx/functions/Func8;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_24
    const-string p0, "Func8 expecting 8 arguments."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
