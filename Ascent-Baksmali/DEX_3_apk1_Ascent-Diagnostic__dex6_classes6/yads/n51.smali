.class public final Lyads/n51;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/bx1;


# direct methods
.method public constructor <init>(Lyads/bx1;Lyads/u51;)V
    .registers 3

    iput-object p1, p0, Lyads/n51;->c:Lyads/bx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lyads/b51;

    iget-object p0, p0, Lyads/n51;->c:Lyads/bx1;

    sget-object v0, Lyads/e51;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {p0, v0}, Lyads/a76;->setWrapDirection(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
