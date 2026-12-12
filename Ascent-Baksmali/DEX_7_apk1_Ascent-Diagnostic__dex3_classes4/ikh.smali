.class public final Likh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[I

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;III[ILkotlin/jvm/functions/Function1;)V
    .registers 15

    new-instance v7, Lhjh;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Lhjh;-><init>(B)V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Likh;-><init>(Ljava/util/ArrayList;III[ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;III[ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likh;->a:Ljava/util/ArrayList;

    iput p2, p0, Likh;->b:I

    iput p3, p0, Likh;->c:I

    iput p4, p0, Likh;->d:I

    iput-object p5, p0, Likh;->e:[I

    iput-object p6, p0, Likh;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Likh;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method
