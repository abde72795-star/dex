.class public final Lyads/ls4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final c:Lyads/tq4;

.field public final d:Lyads/hl4;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lyads/dl2;

.field public final h:Lyads/ql2;

.field public final i:Lyads/os4;

.field public final j:Lyads/ls4;

.field public final k:Lyads/ls4;

.field public final l:Lyads/ls4;

.field public final m:J

.field public final n:J

.field public final o:Lyads/c32;


# direct methods
.method public constructor <init>(Lyads/tq4;Lyads/hl4;Ljava/lang/String;ILyads/dl2;Lyads/ql2;Lyads/os4;Lyads/ls4;Lyads/ls4;Lyads/ls4;JJLyads/c32;)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ls4;->c:Lyads/tq4;

    iput-object p2, p0, Lyads/ls4;->d:Lyads/hl4;

    iput-object p3, p0, Lyads/ls4;->e:Ljava/lang/String;

    iput p4, p0, Lyads/ls4;->f:I

    iput-object p5, p0, Lyads/ls4;->g:Lyads/dl2;

    iput-object p6, p0, Lyads/ls4;->h:Lyads/ql2;

    iput-object p7, p0, Lyads/ls4;->i:Lyads/os4;

    iput-object p8, p0, Lyads/ls4;->j:Lyads/ls4;

    iput-object p9, p0, Lyads/ls4;->k:Lyads/ls4;

    iput-object p10, p0, Lyads/ls4;->l:Lyads/ls4;

    iput-wide p11, p0, Lyads/ls4;->m:J

    iput-wide p13, p0, Lyads/ls4;->n:J

    iput-object p15, p0, Lyads/ls4;->o:Lyads/c32;

    return-void
.end method

.method public static a(Ljava/lang/String;Lyads/ls4;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/ls4;->h:Lyads/ql2;

    invoke-virtual {p1, p0}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    :cond_c
    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lyads/ls4;->i:Lyads/os4;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lyads/os4;->h()Lyads/ix;

    move-result-object p0

    invoke-static {p0}, Lyads/oq5;->a(Ljava/io/Closeable;)V

    return-void

    :cond_c
    const-string p0, "response is not eligible for a body and must not be closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyads/ls4;->d:Lyads/hl4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyads/ls4;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/ls4;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/ls4;->c:Lyads/tq4;

    iget-object p0, p0, Lyads/tq4;->a:Lyads/wp2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
