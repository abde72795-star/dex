.class public final synthetic Lng2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic c:Lqg2;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lng2;->c:Lqg2;

    iget-object p0, p0, Lqg2;->e:Llie;

    invoke-virtual {p0}, Li0e;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
