.class public final synthetic Lc72;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/serialization/protobuf/ProtoBuf;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lc72;->c:Lkotlinx/serialization/protobuf/ProtoBuf;

    check-cast p1, Lkotlinx/serialization/protobuf/ProtoBufBuilder;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoderKt;->b(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/ProtoBufBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
