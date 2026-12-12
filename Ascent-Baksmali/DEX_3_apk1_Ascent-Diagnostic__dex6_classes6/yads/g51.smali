.class public final Lyads/g51;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/c51;

.field public final synthetic d:Lyads/bx1;

.field public final synthetic e:Lyads/w52;


# direct methods
.method public constructor <init>(Lyads/c51;Lyads/w52;Lyads/bx1;Lyads/u51;Lyads/w52;)V
    .registers 6

    iput-object p1, p0, Lyads/g51;->c:Lyads/c51;

    iput-object p3, p0, Lyads/g51;->d:Lyads/bx1;

    iput-object p5, p0, Lyads/g51;->e:Lyads/w52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p1, p0, Lyads/g51;->c:Lyads/c51;

    iget-object v0, p0, Lyads/g51;->d:Lyads/bx1;

    iget-object p0, p0, Lyads/g51;->e:Lyads/w52;

    invoke-static {p1, p0}, Lyads/u51;->a(Lyads/c51;Lyads/w52;)I

    move-result p0

    invoke-virtual {v0, p0}, Lyads/a76;->setShowLineSeparators(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
