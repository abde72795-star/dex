.class public final synthetic Ln1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lr0v;

.field public synthetic e:Lp1v;

.field public synthetic f:Laem;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln1v;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Ln1v;->c:B

    packed-switch v0, :pswitch_data_7e

    iget-object v0, p0, Ln1v;->d:Lr0v;

    iget-object v3, p0, Ln1v;->e:Lp1v;

    iget-object p0, p0, Ln1v;->f:Laem;

    new-instance v1, Lppi;

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    sget-object v6, Lm5i;->e:Ll5i;

    const/16 v7, 0x28

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;I)V

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    iget-object v2, v2, Lh2v;->e:Lj7v;

    invoke-interface {v2, v1, p0}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    iget-object v4, v2, Lh2v;->f:Lz2a;

    new-instance v9, Ls3v;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v1, v9, Ls3v;->d:Laem;

    iput-object p0, v9, Ls3v;->e:Laem;

    iput-object v0, v9, Ls3v;->f:Lr0v;

    const/4 v8, 0x1

    iput-boolean v8, v9, Ls3v;->g:Z

    move-object v7, p0

    move-object v6, v1

    invoke-interface/range {v4 .. v9}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object p0

    return-object p0

    :pswitch_41
    iget-object v0, p0, Ln1v;->d:Lr0v;

    iget-object v3, p0, Ln1v;->e:Lp1v;

    iget-object p0, p0, Ln1v;->f:Laem;

    new-instance v1, Lppi;

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    sget-object v6, Lm5i;->e:Ll5i;

    const/16 v7, 0x28

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;I)V

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    iget-object v2, v2, Lh2v;->e:Lj7v;

    invoke-interface {v2, v1, p0}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v2

    iget-object v4, v2, Lh2v;->f:Lz2a;

    new-instance v9, Ls3v;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v1, v9, Ls3v;->d:Laem;

    iput-object p0, v9, Ls3v;->e:Laem;

    iput-object v0, v9, Ls3v;->f:Lr0v;

    const/4 v8, 0x1

    iput-boolean v8, v9, Ls3v;->g:Z

    move-object v7, p0

    move-object v6, v1

    invoke-interface/range {v4 .. v9}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method
