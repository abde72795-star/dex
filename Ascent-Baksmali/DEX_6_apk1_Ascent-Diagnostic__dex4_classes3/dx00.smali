.class public final synthetic Ldx00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfu00;


# static fields
.field public static final synthetic a:Ldx00;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ldx00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldx00;->a:Ldx00;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lnx00;

    iget-boolean p0, p1, Lnx00;->d:Z

    if-nez p0, :cond_12

    iget-object p0, p1, Lnx00;->b:Lvv20;

    iget-object v0, p1, Lnx00;->a:Ljava/util/List;

    iget-object v1, p1, Lnx00;->c:Lpy60;

    invoke-virtual {p0, v0, v1}, Lvv20;->a(Ljava/util/List;Lpy60;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lnx00;->d:Z

    :cond_12
    return-void
.end method
