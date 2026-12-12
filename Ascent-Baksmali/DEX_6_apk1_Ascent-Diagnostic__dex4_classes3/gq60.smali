.class public final synthetic Lgq60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljg10;


# static fields
.field public static final synthetic a:Lgq60;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lgq60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgq60;->a:Lgq60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lys60;

    iget-object p0, p1, Lys60;->b:Lxt60;

    iget-object v0, p0, Lxt60;->h:Lys60;

    if-eq p1, v0, :cond_9

    goto :goto_1a

    :cond_9
    iget-object p1, p0, Lxt60;->l:Llv60;

    if-eqz p1, :cond_1a

    iget-boolean p0, p0, Lxt60;->N:Z

    if-eqz p0, :cond_1a

    iget-object p0, p1, Llv60;->a:Lpv60;

    iget-object p0, p0, Lt170;->J:Lpl50;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lpl50;->a()V

    :cond_1a
    :goto_1a
    return-void
.end method
