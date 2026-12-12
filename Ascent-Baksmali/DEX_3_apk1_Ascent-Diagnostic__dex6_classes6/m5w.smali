.class public final synthetic Lm5w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/dc1;

.field public synthetic e:Lyads/pb1;

.field public synthetic f:Lyads/uv;

.field public synthetic g:Lyads/jb1;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm5w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lm5w;->c:B

    packed-switch v0, :pswitch_data_30

    iget-object v1, p0, Lm5w;->d:Lyads/dc1;

    iget-object v2, p0, Lm5w;->e:Lyads/pb1;

    iget-object v3, p0, Lm5w;->f:Lyads/uv;

    iget-object v4, p0, Lm5w;->g:Lyads/jb1;

    iget-object p0, p0, Lm5w;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lyads/w52;

    move-object v6, p1

    check-cast v6, Lyads/it2;

    invoke-static/range {v1 .. v6}, Lyads/pb1;->a(Lyads/dc1;Lyads/pb1;Lyads/uv;Lyads/jb1;Lyads/w52;Lyads/it2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lm5w;->e:Lyads/pb1;

    iget-object v1, p0, Lm5w;->d:Lyads/dc1;

    iget-object v2, p0, Lm5w;->f:Lyads/uv;

    iget-object v3, p0, Lm5w;->g:Lyads/jb1;

    iget-object p0, p0, Lm5w;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lyads/o12;

    move-object v5, p1

    check-cast v5, Landroid/net/Uri;

    invoke-static/range {v0 .. v5}, Lyads/pb1;->a(Lyads/pb1;Lyads/dc1;Lyads/uv;Lyads/jb1;Lyads/o12;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
