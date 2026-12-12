.class public final Lccr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lfp0;

.field public final b:Lirr;

.field public final c:Z

.field public final d:Lm47;

.field public final e:Lwz9;

.field public final f:Lz8e;

.field public final g:Ljava/util/List;

.field public h:Lweg;

.field public i:Ly3d;


# direct methods
.method public constructor <init>(Lfp0;Lirr;ZLm47;Lwz9;Lz8e;Lkotlin/collections/EmptyList;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccr;->a:Lfp0;

    iput-object p2, p0, Lccr;->b:Lirr;

    iput-boolean p3, p0, Lccr;->c:Z

    iput-object p4, p0, Lccr;->d:Lm47;

    iput-object p5, p0, Lccr;->e:Lwz9;

    iput-object p6, p0, Lccr;->f:Lz8e;

    iput-object p7, p0, Lccr;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ly3d;)V
    .registers 11

    iget-object v0, p0, Lccr;->h:Lweg;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lccr;->i:Ly3d;

    if-ne p1, v1, :cond_e

    invoke-virtual {v0}, Lweg;->a()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_e
    iput-object p1, p0, Lccr;->i:Ly3d;

    iget-object v0, p0, Lccr;->b:Lirr;

    invoke-static {v0, p1}, Lmrr;->a(Lirr;Ly3d;)Lirr;

    move-result-object v3

    new-instance v1, Lweg;

    iget-object v2, p0, Lccr;->a:Lfp0;

    iget-object v4, p0, Lccr;->g:Ljava/util/List;

    iget-object v5, p0, Lccr;->d:Lm47;

    iget-object v6, p0, Lccr;->e:Lwz9;

    iget-boolean v7, p0, Lccr;->c:Z

    iget-object v8, p0, Lccr;->f:Lz8e;

    invoke-direct/range {v1 .. v8}, Lweg;-><init>(Lfp0;Lirr;Ljava/util/List;Lm47;Lwz9;ZLz8e;)V

    move-object v0, v1

    :cond_28
    iput-object v0, p0, Lccr;->h:Lweg;

    return-void
.end method
