.class public final synthetic Leuc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget p0, p0, Leuc;->c:I

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;->j(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
