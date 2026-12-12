.class public abstract Lnm5;
.super Landroidx/recyclerview/widget/s;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private contentView:Landroid/view/View;

.field private mBackupPosition:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lbs9;)V
    .registers 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/s;-><init>(Landroid/view/View;)V

    const/4 p1, -0x1

    iput p1, p0, Lnm5;->mBackupPosition:I

    return-void
.end method


# virtual methods
.method public getContentView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lnm5;->contentView:Landroid/view/View;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    return-object p0
.end method

.method public final getFlexibleAdapterPosition()I
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    iget p0, p0, Lnm5;->mBackupPosition:I

    return p0

    :cond_a
    return v0
.end method

.method public setBackupPosition(I)V
    .registers 2

    iput p1, p0, Lnm5;->mBackupPosition:I

    return-void
.end method
