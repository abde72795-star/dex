.class public final Lcom/inmobi/media/Yo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Let8;

.field public final synthetic b:Lcom/inmobi/media/Zo;


# direct methods
.method public constructor <init>(Let8;Lcom/inmobi/media/Zo;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/Yo;->a:Let8;

    iput-object p2, p0, Lcom/inmobi/media/Yo;->b:Lcom/inmobi/media/Zo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/inmobi/media/Yo;->a:Let8;

    iget-object v0, p0, Lcom/inmobi/media/Yo;->b:Lcom/inmobi/media/Zo;

    check-cast p1, Lvt8;

    invoke-virtual {p1, v0}, Lvt8;->F(Lwsj;)V

    iget-object p1, p0, Lcom/inmobi/media/Yo;->a:Let8;

    check-cast p1, Lvt8;

    invoke-virtual {p1}, Lvt8;->V()V

    iget-object p0, p0, Lcom/inmobi/media/Yo;->a:Let8;

    check-cast p0, Lvt8;

    invoke-virtual {p0}, Lvt8;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
