.class public final Lqkl;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lxkl;

.field public final synthetic j:Lcll;


# direct methods
.method public constructor <init>(Lxkl;Lcll;)V
    .registers 3

    iput-object p1, p0, Lqkl;->i:Lxkl;

    iput-object p2, p0, Lqkl;->j:Lcll;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Lcll;

    iget-object v0, p0, Lqkl;->i:Lxkl;

    iget-object v1, v0, Lxkl;->r:Ljava/util/HashSet;

    iget-object v2, p1, Lcll;->a:Ltfd;

    check-cast v2, Logd;

    iget-object v2, v2, Logd;->k:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v0, Lxkl;->g:Lysm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_23

    if-ne v1, v3, :cond_1f

    goto :goto_5c

    :cond_1f
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_23
    invoke-virtual {v0}, Lxkl;->d()Lk2i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lqkl;->j:Lcll;

    if-eqz v0, :cond_49

    if-ne v0, v3, :cond_45

    invoke-virtual {p1}, Lcll;->b()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-virtual {p0}, Lcll;->b()J

    move-result-wide v0

    and-long/2addr v0, v4

    long-to-int p0, v0

    if-ne p1, p0, :cond_5b

    goto :goto_5c

    :cond_45
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :cond_49
    invoke-virtual {p1}, Lcll;->b()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int v0, v0

    invoke-virtual {p0}, Lcll;->b()J

    move-result-wide v1

    shr-long p0, v1, p1

    long-to-int p0, p0

    if-ne v0, p0, :cond_5b

    goto :goto_5c

    :cond_5b
    const/4 v3, 0x0

    :goto_5c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
