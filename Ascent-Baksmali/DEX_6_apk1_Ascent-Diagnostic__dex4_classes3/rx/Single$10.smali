.class final Lrx/Single$10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/FuncN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Single;->zip(Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/functions/Func9;)Lrx/Single;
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
.field public synthetic c:Lrx/functions/Func9;


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    iget-object v0, p0, Lrx/Single$10;->c:Lrx/functions/Func9;

    const/4 p0, 0x0

    aget-object v1, p1, p0

    const/4 p0, 0x1

    aget-object v2, p1, p0

    const/4 p0, 0x2

    aget-object v3, p1, p0

    const/4 p0, 0x3

    aget-object v4, p1, p0

    const/4 p0, 0x4

    aget-object v5, p1, p0

    const/4 p0, 0x5

    aget-object v6, p1, p0

    const/4 p0, 0x6

    aget-object v7, p1, p0

    const/4 p0, 0x7

    aget-object v8, p1, p0

    const/16 p0, 0x8

    aget-object v9, p1, p0

    invoke-interface/range {v0 .. v9}, Lrx/functions/Func9;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
