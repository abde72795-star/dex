.class public final synthetic Lduc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-wide v0, p0, Lduc;->c:J

    iget-object p0, p0, Lduc;->d:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;

    invoke-static {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;->g(JLcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;)Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;

    move-result-object p0

    return-object p0
.end method
