.class public final Lr1u;
.super Lebl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:B

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lr1u;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lr1u;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1u;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 2

    iget-byte v0, p0, Lr1u;->b:B

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, Lr1u;->c:Ljava/lang/Object;

    check-cast p0, Lx1u;

    invoke-virtual {p0}, Lx1u;->a()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lr1u;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Z

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->n:Lism;

    iput-boolean v0, p0, Lism;->s:Z

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onItemRangeChanged(II)V
    .registers 3

    invoke-virtual {p0}, Lr1u;->onChanged()V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Lr1u;->onChanged()V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .registers 3

    invoke-virtual {p0}, Lr1u;->onChanged()V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .registers 4

    invoke-virtual {p0}, Lr1u;->onChanged()V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .registers 3

    invoke-virtual {p0}, Lr1u;->onChanged()V

    return-void
.end method
