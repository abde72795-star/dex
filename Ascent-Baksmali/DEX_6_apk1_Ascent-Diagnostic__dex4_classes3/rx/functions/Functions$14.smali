.class final Lrx/functions/Functions$14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/FuncN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/functions/Functions;->fromAction(Lrx/functions/Action3;)Lrx/functions/FuncN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/FuncN<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic c:Lrx/functions/Action3;


# virtual methods
.method public bridge synthetic call([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lrx/functions/Functions$14;->call([Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    return-object p0
.end method

.method public varargs call([Ljava/lang/Object;)Ljava/lang/Void;
    .registers 5

    array-length v0, p1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_14

    iget-object p0, p0, Lrx/functions/Functions$14;->c:Lrx/functions/Action3;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v0, 0x1

    aget-object v0, p1, v0

    const/4 v0, 0x2

    aget-object p1, p1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_14
    const-string p0, "Action3 expecting 3 arguments."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2
.end method
