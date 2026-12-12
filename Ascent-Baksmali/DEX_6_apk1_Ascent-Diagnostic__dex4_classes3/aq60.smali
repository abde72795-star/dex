.class public final synthetic Laq60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljg10;


# static fields
.field public static final synthetic a:Laq60;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Laq60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laq60;->a:Laq60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lys60;

    iget-object p0, p1, Lys60;->b:Lxt60;

    iget-object v0, p0, Lxt60;->h:Lys60;

    if-eq p1, v0, :cond_9

    goto :goto_10

    :cond_9
    iget-boolean p1, p0, Lxt60;->L:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxt60;->M:Z

    :cond_10
    :goto_10
    return-void
.end method
