.class public final synthetic Lv5t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/datetime/format/UnicodeFormat$OptionalGroup;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lv5t;->c:Lkotlinx/datetime/format/UnicodeFormat$OptionalGroup;

    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder;

    sget-object v0, Lkotlinx/datetime/format/UnicodeKt;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lkotlinx/datetime/format/UnicodeFormat$OptionalGroup;->getFormat()Lkotlinx/datetime/format/UnicodeFormat;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlinx/datetime/format/UnicodeKt;->a(Lkotlinx/datetime/format/DateTimeFormatBuilder;Lkotlinx/datetime/format/UnicodeFormat;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
