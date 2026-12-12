.class public final Lyads/m15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 3

    iput-object p1, p0, Lyads/m15;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lyads/m15;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lyads/jv0;

    iget-object p1, p0, Lyads/m15;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_29

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lyads/k15;

    iget v3, v2, Lyads/k15;->b:I

    if-lez v3, :cond_22

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lyads/k15;->b:I

    iget v3, v2, Lyads/k15;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lyads/k15;->c:I

    goto :goto_9

    :cond_22
    iget v3, v2, Lyads/k15;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lyads/k15;->c:I

    goto :goto_9

    :cond_29
    iget-object p0, p0, Lyads/m15;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lyads/k15;

    if-eqz p0, :cond_46

    iget p1, p0, Lyads/k15;->b:I

    if-lez p1, :cond_40

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lyads/k15;->b:I

    iget p1, p0, Lyads/k15;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lyads/k15;->c:I

    goto :goto_46

    :cond_40
    iget p1, p0, Lyads/k15;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/k15;->c:I

    :cond_46
    :goto_46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
