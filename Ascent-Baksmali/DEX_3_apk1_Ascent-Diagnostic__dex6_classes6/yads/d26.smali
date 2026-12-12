.class public final synthetic Lyads/d26;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final c:Lyads/d26;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/d26;

    invoke-direct {v0}, Lyads/d26;-><init>()V

    sput-object v0, Lyads/d26;->c:Lyads/d26;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "getDecoratedMeasuredHeight(Landroid/view/View;)I"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Landroidx/recyclerview/widget/j;

    const-string v3, "getDecoratedMeasuredHeight"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroidx/recyclerview/widget/j;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/j;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
