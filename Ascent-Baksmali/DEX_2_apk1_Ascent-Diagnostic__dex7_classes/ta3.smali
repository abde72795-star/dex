.class public final synthetic Lta3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lxa3;

.field public final synthetic e:Lw3d;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lxa3;Lw3d;Lkotlin/jvm/functions/Function0;)V
    .registers 10

    iput-object p1, p0, Lta3;->d:Lxa3;

    iput-object p2, p0, Lta3;->e:Lw3d;

    iput-object p3, p0, Lta3;->f:Lkotlin/jvm/functions/Function0;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lta3;->e:Lw3d;

    iget-object v1, p0, Lta3;->f:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lta3;->d:Lxa3;

    invoke-static {p0, v0, v1}, Lxa3;->K0(Lxa3;Lw3d;Lkotlin/jvm/functions/Function0;)Lial;

    move-result-object p0

    return-object p0
.end method
