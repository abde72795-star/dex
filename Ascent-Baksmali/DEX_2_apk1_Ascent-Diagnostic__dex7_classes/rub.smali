.class public final Lrub;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final g:Lrub;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Lz8e;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lrub;

    const/4 v5, 0x1

    sget-object v6, Lz8e;->e:Lz8e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lrub;-><init>(ZIZIILz8e;)V

    sput-object v0, Lrub;->g:Lrub;

    return-void
.end method

.method public constructor <init>(ZIZIILz8e;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrub;->a:Z

    iput p2, p0, Lrub;->b:I

    iput-boolean p3, p0, Lrub;->c:Z

    iput p4, p0, Lrub;->d:I

    iput p5, p0, Lrub;->e:I

    iput-object p6, p0, Lrub;->f:Lz8e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lrub;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lrub;

    iget-boolean v1, p1, Lrub;->a:Z

    iget-boolean v3, p0, Lrub;->a:Z

    if-eq v3, v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lrub;->b:I

    iget v3, p1, Lrub;->b:I

    if-ne v1, v3, :cond_40

    iget-boolean v1, p0, Lrub;->c:Z

    iget-boolean v3, p1, Lrub;->c:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lrub;->d:I

    iget v3, p1, Lrub;->d:I

    if-ne v1, v3, :cond_40

    iget v1, p0, Lrub;->e:I

    iget v3, p1, Lrub;->e:I

    if-ne v1, v3, :cond_40

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object p0, p0, Lrub;->f:Lz8e;

    iget-object p1, p1, Lrub;->f:Lz8e;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    return v2

    :cond_3f
    return v0

    :cond_40
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lrub;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lrub;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lrub;->c:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget v2, p0, Lrub;->d:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v1, p0, Lrub;->e:I

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lrub;->f:Lz8e;

    iget-object p0, p0, Lz8e;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lrub;->b:I

    invoke-static {v0}, Lqxc;->a(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lrub;->d:I

    invoke-static {v1}, Lxxc;->a(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lrub;->e:I

    invoke-static {v2}, Laub;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ImeOptions(singleLine="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lrub;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", capitalization="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCorrect="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lrub;->c:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imeAction="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platformImeOptions=null, hintLocales="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrub;->f:Lz8e;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
