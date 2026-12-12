.class public final synthetic Loul;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Loul;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Loul;->c:B

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, Loul;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Loul;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Loul;->f:Ljava/io/Serializable;

    move-object v2, p0

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ljava/lang/String;

    :goto_10
    const/4 p0, 0x0

    const/4 v3, 0x6

    const-string v4, "<br>"

    invoke-static {p1, v4, p0, v3}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result p0

    const/4 v3, -0x1

    if-ne p0, v3, :cond_2d

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2a

    invoke-static {p1}, Ljul;->b(Ljava/lang/String;)Lful;

    move-result-object p0

    iget-object p0, p0, Lful;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2d
    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2}, Lqul;->b(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    goto :goto_10

    :pswitch_37
    iget-object v0, p0, Loul;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Loul;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Loul;->f:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lqul;->c(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
.end method
