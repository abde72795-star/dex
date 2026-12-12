.class public final Lyads/l73;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/od2;


# instance fields
.field public final synthetic a:Lyads/n73;

.field public final synthetic b:Lyads/qi4;


# direct methods
.method public constructor <init>(Lyads/n73;Lyads/qi4;)V
    .registers 3

    iput-object p1, p0, Lyads/l73;->a:Lyads/n73;

    iput-object p2, p0, Lyads/l73;->b:Lyads/qi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdShown()V
    .registers 2

    iget-object v0, p0, Lyads/l73;->a:Lyads/n73;

    iget-object v0, v0, Lyads/n73;->e:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lyads/l73;->b:Lyads/qi4;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
