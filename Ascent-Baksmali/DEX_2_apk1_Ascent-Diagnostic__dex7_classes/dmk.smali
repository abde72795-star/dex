.class public final synthetic Ldmk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lss9;


# instance fields
.field public synthetic c:Lzmk;


# virtual methods
.method public final invoke()F
    .registers 1

    iget-object p0, p0, Ldmk;->c:Lzmk;

    iget-object p0, p0, Lzmk;->a:Lhj0;

    invoke-virtual {p0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
