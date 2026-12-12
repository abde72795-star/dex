.class public final synthetic Lved;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljhd;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lved;->c:Ljhd;

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget p0, p0, Lngd;->q:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
