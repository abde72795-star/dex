.class public final synthetic Lr4p;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:[Lr3l;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;[Lr3l;La5p;Ljava/util/ArrayList;)V
    .registers 11

    iput-object p1, p0, Lr4p;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Lr4p;->e:[Lr3l;

    iput-object p4, p0, Lr4p;->f:Ljava/util/ArrayList;

    const-string v4, "following$size(Ljava/util/List;[Lcom/rm/browser/ocr/ReaderWindows$Size;Lcom/rm/browser/ocr/StandaloneImageTranslator;Ljava/util/List;I)Lcom/rm/browser/ocr/ReaderWindows$Size;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string/jumbo v3, "size"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lr4p;->e:[Lr3l;

    iget-object v1, p0, Lr4p;->f:Ljava/util/ArrayList;

    iget-object p0, p0, Lr4p;->d:Ljava/util/ArrayList;

    invoke-static {p0, v0, v1, p1}, La5p;->i(Ljava/util/ArrayList;[Lr3l;Ljava/util/ArrayList;I)Lr3l;

    move-result-object p0

    return-object p0
.end method
