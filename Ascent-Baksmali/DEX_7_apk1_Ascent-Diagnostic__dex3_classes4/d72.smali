.class public final synthetic Ld72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoderKt;->a(Ljava/lang/String;)Lkotlinx/serialization/internal/GeneratedSerializer;

    move-result-object p0

    return-object p0
.end method
