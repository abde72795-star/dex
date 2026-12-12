.class public final synthetic Ls4p;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:[Lr3l;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>([Lr3l;La5p;Ljava/util/List;)V
    .registers 10

    iput-object p1, p0, Ls4p;->d:[Lr3l;

    iput-object p3, p0, Ls4p;->e:Ljava/util/List;

    const-string/jumbo v4, "strip$cut([Lcom/rm/browser/ocr/ReaderWindows$Size;Lcom/rm/browser/ocr/StandaloneImageTranslator;Ljava/util/List;I)Lcom/rm/browser/ocr/ReaderWindows$Size;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v3, "cut"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Ls4p;->d:[Lr3l;

    iget-object p0, p0, Ls4p;->e:Ljava/util/List;

    invoke-static {v0, p0, p1}, La5p;->p([Lr3l;Ljava/util/List;I)Lr3l;

    move-result-object p0

    return-object p0
.end method
