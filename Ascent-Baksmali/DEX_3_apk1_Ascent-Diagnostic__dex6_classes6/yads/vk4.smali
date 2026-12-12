.class public final Lyads/vk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mj3;


# instance fields
.field public final a:Lyads/rg0;

.field public final b:Lyads/ok4;

.field public c:Lyads/hp0;

.field public final d:Lyads/aq0;

.field public final e:I


# direct methods
.method public constructor <init>(Lyads/rg0;Lyads/op0;)V
    .registers 5

    new-instance v0, Ljiw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Ljiw;->a:Lyads/op0;

    new-instance p2, Lyads/hp0;

    invoke-direct {p2}, Lyads/hp0;-><init>()V

    new-instance v1, Lyads/aq0;

    invoke-direct {v1}, Lyads/aq0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vk4;->a:Lyads/rg0;

    iput-object v0, p0, Lyads/vk4;->b:Lyads/ok4;

    iput-object p2, p0, Lyads/vk4;->c:Lyads/hp0;

    iput-object v1, p0, Lyads/vk4;->d:Lyads/aq0;

    const/high16 p1, 0x100000

    iput p1, p0, Lyads/vk4;->e:I

    return-void
.end method

.method public static synthetic a(Lyads/s62;Lyads/rf4;)Lyads/rx;
    .registers 2

    new-instance p1, Lyads/rx;

    invoke-direct {p1, p0}, Lyads/rx;-><init>(Lyads/s62;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lyads/ui3;)Lyads/au;
    .registers 10

    iget-object v0, p1, Lyads/ui3;->d:Lyads/oi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyads/ui3;->d:Lyads/oi3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/wk4;

    iget-object v3, p0, Lyads/vk4;->a:Lyads/rg0;

    iget-object v4, p0, Lyads/vk4;->b:Lyads/ok4;

    iget-object v0, p0, Lyads/vk4;->c:Lyads/hp0;

    invoke-virtual {v0, p1}, Lyads/hp0;->a(Lyads/ui3;)Lyads/oz1;

    move-result-object v5

    iget-object v6, p0, Lyads/vk4;->d:Lyads/aq0;

    iget v7, p0, Lyads/vk4;->e:I

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lyads/wk4;-><init>(Lyads/ui3;Lyads/rg0;Lyads/ok4;Lyads/oz1;Lyads/aq0;I)V

    return-object v1
.end method

.method public final a(Lyads/hp0;)Lyads/mj3;
    .registers 2

    if-eqz p1, :cond_5

    iput-object p1, p0, Lyads/vk4;->c:Lyads/hp0;

    return-object p0

    :cond_5
    const-string p0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
