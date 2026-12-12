.class public final Lyads/j84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/is4;
.implements Lyads/hs4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/l84;

.field public final synthetic c:Lyads/k84;


# direct methods
.method public constructor <init>(Lyads/k84;Ljava/lang/String;Lyads/l84;)V
    .registers 4

    iput-object p1, p0, Lyads/j84;->c:Lyads/k84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/j84;->a:Ljava/lang/String;

    iput-object p3, p0, Lyads/j84;->b:Lyads/l84;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lyads/j84;->c:Lyads/k84;

    iget-object v0, v0, Lyads/k84;->a:Lyads/n84;

    iget-object v0, v0, Lyads/n84;->a:Lyads/tc3;

    check-cast v0, Lyads/uc3;

    const-string v1, "YmadOmSdkJs"

    invoke-virtual {v0, v1, p1}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lyads/j84;->c:Lyads/k84;

    iget-object p1, p1, Lyads/k84;->a:Lyads/n84;

    iget-object v0, p0, Lyads/j84;->a:Ljava/lang/String;

    iget-object p1, p1, Lyads/n84;->a:Lyads/tc3;

    check-cast p1, Lyads/uc3;

    const-string v1, "YmadOmSdkJsUrl"

    invoke-virtual {p1, v1, v0}, Lyads/uc3;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyads/j84;->b:Lyads/l84;

    invoke-virtual {p0}, Lyads/l84;->a()V

    return-void
.end method

.method public final a(Lyads/e46;)V
    .registers 2

    iget-object p0, p0, Lyads/j84;->b:Lyads/l84;

    invoke-virtual {p0}, Lyads/l84;->a()V

    return-void
.end method
