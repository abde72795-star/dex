.class public final synthetic Lzlu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;

.field public synthetic d:J

.field public synthetic e:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lzlu;->c:Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;

    iget-wide v1, p0, Lzlu;->d:J

    iget v3, p0, Lzlu;->e:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;->a(Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerDefaults;JILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
