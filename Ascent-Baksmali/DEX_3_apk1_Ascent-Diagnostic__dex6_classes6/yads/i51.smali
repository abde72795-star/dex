.class public final Lyads/i51;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/d51;

.field public final synthetic d:Lyads/w52;

.field public final synthetic e:Lyads/fh1;


# direct methods
.method public constructor <init>(Lyads/d51;Lyads/w52;Lyads/fh1;)V
    .registers 4

    iput-object p1, p0, Lyads/i51;->c:Lyads/d51;

    iput-object p2, p0, Lyads/i51;->d:Lyads/w52;

    iput-object p3, p0, Lyads/i51;->e:Lyads/fh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p1, p0, Lyads/i51;->c:Lyads/d51;

    iget-object p1, p1, Lyads/d51;->o:Lyads/s52;

    iget-object v0, p0, Lyads/i51;->d:Lyads/w52;

    invoke-virtual {p1, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lyads/i51;->c:Lyads/d51;

    iget-object v0, v0, Lyads/d51;->p:Lyads/s52;

    iget-object v1, p0, Lyads/i51;->d:Lyads/w52;

    invoke-virtual {v0, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/c61;

    check-cast p1, Lyads/a61;

    iget-object p0, p0, Lyads/i51;->e:Lyads/fh1;

    invoke-static {p1, v0}, Lyads/uu1;->a(Lyads/a61;Lyads/c61;)I

    move-result p1

    invoke-virtual {p0, p1}, Lyads/wv1;->setGravity(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
