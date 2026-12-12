.class public abstract Ld9c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lz8c;FFLs8c;Ly85;I)Lu8c;
    .registers 13

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    sget-object v2, Lblt;->a:Li1t;

    check-cast p4, Lwea;

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object p5

    sget-object v6, Lx85;->a:Lw85;

    if-ne p5, v6, :cond_38

    new-instance p5, Lu8c;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lu8c;->k:Lz8c;

    iput-object p1, p5, Lu8c;->c:Ljava/lang/Float;

    iput-object p2, p5, Lu8c;->d:Ljava/lang/Float;

    iput-object v2, p5, Lu8c;->e:Li1t;

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p5, Lu8c;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Lt6r;

    iget-object v3, p5, Lu8c;->c:Ljava/lang/Float;

    iget-object v4, p5, Lu8c;->d:Ljava/lang/Float;

    const/4 v5, 0x0

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lt6r;-><init>(Lun0;Li1t;Ljava/lang/Object;Ljava/lang/Object;Ldo0;)V

    iput-object v0, p5, Lu8c;->g:Lt6r;

    invoke-virtual {p4, p5}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_38
    move-object v1, p3

    :goto_39
    check-cast p5, Lu8c;

    invoke-virtual {p4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_47

    if-ne v0, v6, :cond_57

    :cond_47
    new-instance v0, La9c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, La9c;->c:Ljava/lang/Float;

    iput-object p5, v0, La9c;->d:Lu8c;

    iput-object p2, v0, La9c;->e:Ljava/lang/Float;

    iput-object v1, v0, La9c;->f:Ls8c;

    invoke-virtual {p4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_57
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p4}, Lgd8;->f(Lkotlin/jvm/functions/Function0;Ly85;)V

    invoke-virtual {p4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_68

    if-ne p2, v6, :cond_74

    :cond_68
    new-instance p2, Lb9c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lb9c;->c:Lz8c;

    iput-object p5, p2, Lb9c;->d:Lu8c;

    invoke-virtual {p4, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_74
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p5, p2, p4}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    return-object p5
.end method

.method public static final b(Ly85;)Lz8c;
    .registers 6

    check-cast p0, Lwea;

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_32

    new-instance v0, Lz8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Likg;

    const/16 v3, 0x10

    new-array v3, v3, [Lu8c;

    invoke-direct {v1, v3, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v1, v0, Lz8c;->a:Likg;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lz8c;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v0, Lz8c;->c:J

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lz8c;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lz8c;

    invoke-virtual {v0, p0, v2}, Lz8c;->a(Ly85;I)V

    return-object v0
.end method
