.class public final synthetic Ln5w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/pb1;

.field public synthetic e:Lyads/dc1;

.field public synthetic f:Lyads/jb1;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln5w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ln5w;->c:B

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Ln5w;->d:Lyads/pb1;

    iget-object v1, p0, Ln5w;->e:Lyads/dc1;

    iget-object v2, p0, Ln5w;->g:Ljava/lang/Object;

    check-cast v2, Lyads/uv;

    iget-object p0, p0, Ln5w;->f:Lyads/jb1;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/pb1;->a(Lyads/pb1;Lyads/dc1;Lyads/uv;Lyads/jb1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Ln5w;->d:Lyads/pb1;

    iget-object v1, p0, Ln5w;->e:Lyads/dc1;

    iget-object v2, p0, Ln5w;->f:Lyads/jb1;

    iget-object p0, p0, Ln5w;->g:Ljava/lang/Object;

    check-cast p0, Lyads/w52;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/pb1;->a(Lyads/pb1;Lyads/dc1;Lyads/jb1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, Ln5w;->d:Lyads/pb1;

    iget-object v1, p0, Ln5w;->e:Lyads/dc1;

    iget-object v2, p0, Ln5w;->f:Lyads/jb1;

    iget-object p0, p0, Ln5w;->g:Ljava/lang/Object;

    check-cast p0, Lyads/w52;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/pb1;->b(Lyads/pb1;Lyads/dc1;Lyads/jb1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
