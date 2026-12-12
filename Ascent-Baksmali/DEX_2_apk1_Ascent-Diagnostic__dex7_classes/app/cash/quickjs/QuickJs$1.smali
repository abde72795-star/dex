.class Lapp/cash/quickjs/QuickJs$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/quickjs/QuickJs;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic a:J

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Class;

.field public synthetic d:Lapp/cash/quickjs/QuickJs;


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_d

    invoke-static {p2, p0, p3}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object v0, p0, Lapp/cash/quickjs/QuickJs$1;->d:Lapp/cash/quickjs/QuickJs;

    iget-wide v1, v0, Lapp/cash/quickjs/QuickJs;->c:J

    iget-wide v3, p0, Lapp/cash/quickjs/QuickJs$1;->a:J

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lapp/cash/quickjs/QuickJs;->call(JJLjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lapp/cash/quickjs/QuickJs$1;->b:Ljava/lang/String;

    iget-object p0, p0, Lapp/cash/quickjs/QuickJs$1;->c:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, ", type="

    const-string/jumbo v2, "}"

    const-string v3, "QuickJsProxy{name="

    invoke-static {v3, v0, v1, p0, v2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
