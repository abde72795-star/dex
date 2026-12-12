.class public final synthetic Ls3l;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lr4p;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILr4p;I)V
    .registers 10

    iput p1, p0, Ls3l;->d:I

    iput-object p2, p0, Ls3l;->e:Lr4p;

    iput p3, p0, Ls3l;->f:I

    const-string v4, "ahead$ordinary(ILkotlin/jvm/functions/Function1;II)Lcom/rm/browser/ocr/ReaderWindows$Size;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v3, "ordinary"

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

    iget-object v0, p0, Ls3l;->e:Lr4p;

    iget v1, p0, Ls3l;->f:I

    iget p0, p0, Ls3l;->d:I

    invoke-static {p0, v0, v1, p1}, Lt3l;->a(ILr4p;II)Lr3l;

    move-result-object p0

    return-object p0
.end method
