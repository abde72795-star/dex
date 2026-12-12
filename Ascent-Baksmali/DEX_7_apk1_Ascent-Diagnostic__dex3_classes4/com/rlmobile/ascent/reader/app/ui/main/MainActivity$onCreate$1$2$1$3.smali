.class final Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->invoke(Lptg;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lvbs;",
        "Ly85;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $downloadOnly$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $incognito$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $indexing$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $scaffoldInsets:Lopu;


# direct methods
.method public constructor <init>(Lopu;Lf7p;Lckg;Lf7p;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lopu;",
            "Lf7p;",
            "Lckg;",
            "Lf7p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$3;->$scaffoldInsets:Lopu;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$3;->$downloadOnly$delegate:Lf7p;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$3;->$incognito$delegate:Lckg;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$3;->$indexing$delegate:Lf7p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lvbs;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$3;->invoke(Lvbs;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lvbs;Ly85;I)V
    .registers 11

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9

    move p1, v1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    and-int/2addr p3, v1

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_34

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$3;->$downloadOnly$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onCreate$lambda$0$3(Lf7p;)Z
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$onCreate$lambda$0$3(Lf7p;)Z

    move-result v0

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$3;->$incognito$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onCreate$lambda$0$1(Lckg;)Z
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$onCreate$lambda$0$1(Lckg;)Z

    move-result v1

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$3;->$indexing$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onCreate$lambda$0$4(Lf7p;)Z
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$onCreate$lambda$0$4(Lf7p;)Z

    move-result v2

    sget-object p1, Ln4g;->c:Ln4g;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$3;->$scaffoldInsets:Lopu;

    invoke-static {p1, p0}, Ldru;->c(Lq4g;Lopu;)Lq4g;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->AppStateBanners(ZZZLq4g;Ly85;II)V

    return-void

    :cond_34
    invoke-virtual {v4}, Lwea;->X()V

    return-void
.end method
