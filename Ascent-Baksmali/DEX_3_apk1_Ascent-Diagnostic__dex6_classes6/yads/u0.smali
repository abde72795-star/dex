.class public final synthetic Lyads/u0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final c:Lyads/u0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/u0;

    invoke-direct {v0}, Lyads/u0;-><init>()V

    sput-object v0, Lyads/u0;->c:Lyads/u0;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "getLeft()I"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Landroid/view/View;

    const-string v3, "getLeft"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
