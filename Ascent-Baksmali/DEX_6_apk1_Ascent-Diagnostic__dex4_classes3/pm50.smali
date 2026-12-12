.class public final synthetic Lpm50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lmo50;


# direct methods
.method public synthetic constructor <init>(Lmo50;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm50;->c:Lmo50;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lpm50;->c:Lmo50;

    iget-object p0, p0, Lmo50;->x:Lic60;

    invoke-virtual {p0}, Lic60;->l()Lxz50;

    move-result-object v0

    new-instance v1, Lr460;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x40a

    invoke-virtual {p0, v0, v2, v1}, Lic60;->k(Lxz50;ILjg10;)V

    return-void
.end method
