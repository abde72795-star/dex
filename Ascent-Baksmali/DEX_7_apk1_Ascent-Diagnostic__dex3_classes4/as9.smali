.class public final Las9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public final b:I

.field public final c:Lfkb;

.field public final d:Lfkb;

.field public final synthetic e:Lbs9;


# direct methods
.method public constructor <init>(Lbs9;Lfkb;Lfkb;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las9;->e:Lbs9;

    const/4 p1, -0x1

    iput p1, p0, Las9;->a:I

    iput-object p2, p0, Las9;->c:Lfkb;

    iput-object p3, p0, Las9;->d:Lfkb;

    iput p4, p0, Las9;->b:I

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .registers 6

    iget v0, p0, Las9;->a:I

    iget-object v1, p0, Las9;->e:Lbs9;

    if-gez v0, :cond_e

    iget-object v0, p0, Las9;->c:Lfkb;

    invoke-virtual {v1, v0}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result v0

    iput v0, p0, Las9;->a:I

    :cond_e
    invoke-virtual {v1, v0}, Lbs9;->getItem(I)Lfkb;

    move-result-object v0

    if-eqz p1, :cond_27

    invoke-virtual {v1, v0}, Lbs9;->isExpandable(Lfkb;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget p1, p0, Las9;->a:I

    check-cast v0, Lbkb;

    invoke-virtual {v1, v0}, Lbs9;->getCurrentChildren(Lbkb;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Lbs9;->a0(IILjava/util/List;)I

    goto :goto_46

    :cond_27
    invoke-virtual {v1, v0}, Lbs9;->isExpanded(Lfkb;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_41

    if-nez p1, :cond_41

    iget p1, p0, Las9;->a:I

    check-cast v0, Lbkb;

    invoke-virtual {v1, v0, v3}, Lbs9;->O(Lbkb;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v3

    add-int/2addr v0, p1

    iput v0, p0, Las9;->a:I

    goto :goto_46

    :cond_41
    iget p1, p0, Las9;->a:I

    add-int/2addr p1, v3

    iput p1, p0, Las9;->a:I

    :goto_46
    iget p0, p0, Las9;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RestoreInfo[item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Las9;->d:Lfkb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", refItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Las9;->c:Lfkb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
