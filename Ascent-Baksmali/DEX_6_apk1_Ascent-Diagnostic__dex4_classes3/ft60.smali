.class public final Lft60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lxy60;

.field public final b:Lxy60;

.field public final c:I

.field public final d:I

.field public final e:Lrj60;

.field public final f:Lu000;

.field public final g:Lpxy;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxy60;Lxy60;IILrj60;Lu000;Lpxy;Ljava/lang/Object;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft60;->a:Lxy60;

    iput-object p2, p0, Lft60;->b:Lxy60;

    iput p3, p0, Lft60;->c:I

    iput p4, p0, Lft60;->d:I

    iput-object p5, p0, Lft60;->e:Lrj60;

    iput-object p6, p0, Lft60;->f:Lu000;

    iput-object p7, p0, Lft60;->g:Lpxy;

    iput-object p8, p0, Lft60;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lrj60;)Lft60;
    .registers 11

    new-instance v0, Lft60;

    iget v3, p0, Lft60;->c:I

    iget v4, p0, Lft60;->d:I

    iget-object v1, p0, Lft60;->a:Lxy60;

    iget-object v2, p0, Lft60;->b:Lxy60;

    iget-object v6, p0, Lft60;->f:Lu000;

    iget-object v7, p0, Lft60;->g:Lpxy;

    iget-object v8, p0, Lft60;->h:Ljava/lang/Object;

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lft60;-><init>(Lxy60;Lxy60;IILrj60;Lu000;Lpxy;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic b()Z
    .registers 2

    iget-object p0, p0, Lft60;->a:Lxy60;

    iget-object p0, p0, Lxy60;->o:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
