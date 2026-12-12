.class final Lrx/functions/Functions$11;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/FuncN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/functions/Functions;->fromAction(Lrx/functions/Action0;)Lrx/functions/FuncN;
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
.field public synthetic c:Lrx/functions/Action0;


# virtual methods
.method public bridge synthetic call([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lrx/functions/Functions$11;->call([Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    return-object p0
.end method

.method public varargs call([Ljava/lang/Object;)Ljava/lang/Void;
    .registers 2

    array-length p1, p1

    if-nez p1, :cond_a

    iget-object p0, p0, Lrx/functions/Functions$11;->c:Lrx/functions/Action0;

    invoke-interface {p0}, Lrx/functions/Action0;->call()V

    :goto_8
    const/4 p0, 0x0

    return-object p0

    :cond_a
    const-string p0, "Action0 expecting 0 arguments."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    goto :goto_8
.end method
