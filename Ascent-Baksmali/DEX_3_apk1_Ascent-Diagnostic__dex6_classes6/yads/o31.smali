.class public final Lyads/o31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n31;


# instance fields
.field public a:Lyads/i31;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/o31;->b:Z

    return-void
.end method


# virtual methods
.method public final i()Lyads/i31;
    .registers 1

    iget-object p0, p0, Lyads/o31;->a:Lyads/i31;

    return-object p0
.end method

.method public final setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V
    .registers 11

    iget-object v0, p0, Lyads/o31;->a:Lyads/i31;

    if-nez v0, :cond_f

    if-eqz p2, :cond_f

    new-instance v0, Lyads/i31;

    iget-object v1, p1, Lyads/uv;->a:Lyads/dv0;

    invoke-direct {v0, v1, p3}, Lyads/i31;-><init>(Lyads/dv0;Landroid/view/View;)V

    iput-object v0, p0, Lyads/o31;->a:Lyads/i31;

    :cond_f
    const/4 v1, 0x0

    if-eqz v0, :cond_12c

    iget-object p1, p1, Lyads/uv;->b:Lyads/w52;

    iget-object v2, v0, Lyads/i31;->c:Lyads/c31;

    if-nez p2, :cond_1e

    if-nez v2, :cond_1c

    goto/16 :goto_12c

    :cond_1c
    move-object v3, v1

    goto :goto_20

    :cond_1e
    iget-object v3, p2, Lyads/c31;->a:Lyads/s52;

    :goto_20
    if-eqz v2, :cond_25

    iget-object v4, v2, Lyads/c31;->a:Lyads/s52;

    goto :goto_26

    :cond_25
    move-object v4, v1

    :goto_26
    invoke-static {v3, v4}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v3

    if-eqz v3, :cond_121

    if-eqz p2, :cond_31

    iget-object v3, p2, Lyads/c31;->b:Lyads/d61;

    goto :goto_32

    :cond_31
    move-object v3, v1

    :goto_32
    if-eqz v2, :cond_37

    iget-object v4, v2, Lyads/c31;->b:Lyads/d61;

    goto :goto_38

    :cond_37
    move-object v4, v1

    :goto_38
    if-nez v3, :cond_3f

    if-nez v4, :cond_3d

    goto :goto_83

    :cond_3d
    move-object v5, v1

    goto :goto_41

    :cond_3f
    iget-object v5, v3, Lyads/d61;->c:Lyads/s52;

    :goto_41
    if-eqz v4, :cond_46

    iget-object v6, v4, Lyads/d61;->c:Lyads/s52;

    goto :goto_47

    :cond_46
    move-object v6, v1

    :goto_47
    invoke-static {v5, v6}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v5

    if-eqz v5, :cond_121

    if-eqz v3, :cond_52

    iget-object v5, v3, Lyads/d61;->d:Lyads/s52;

    goto :goto_53

    :cond_52
    move-object v5, v1

    :goto_53
    if-eqz v4, :cond_58

    iget-object v6, v4, Lyads/d61;->d:Lyads/s52;

    goto :goto_59

    :cond_58
    move-object v6, v1

    :goto_59
    invoke-static {v5, v6}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v5

    if-eqz v5, :cond_121

    if-eqz v3, :cond_64

    iget-object v5, v3, Lyads/d61;->b:Lyads/s52;

    goto :goto_65

    :cond_64
    move-object v5, v1

    :goto_65
    if-eqz v4, :cond_6a

    iget-object v6, v4, Lyads/d61;->b:Lyads/s52;

    goto :goto_6b

    :cond_6a
    move-object v6, v1

    :goto_6b
    invoke-static {v5, v6}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v5

    if-eqz v5, :cond_121

    if-eqz v3, :cond_76

    iget-object v3, v3, Lyads/d61;->a:Lyads/s52;

    goto :goto_77

    :cond_76
    move-object v3, v1

    :goto_77
    if-eqz v4, :cond_7c

    iget-object v4, v4, Lyads/d61;->a:Lyads/s52;

    goto :goto_7d

    :cond_7c
    move-object v4, v1

    :goto_7d
    invoke-static {v3, v4}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v3

    if-eqz v3, :cond_121

    :goto_83
    if-eqz p2, :cond_88

    iget-object v3, p2, Lyads/c31;->c:Lyads/s52;

    goto :goto_89

    :cond_88
    move-object v3, v1

    :goto_89
    if-eqz v2, :cond_8e

    iget-object v4, v2, Lyads/c31;->c:Lyads/s52;

    goto :goto_8f

    :cond_8e
    move-object v4, v1

    :goto_8f
    invoke-static {v3, v4}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v3

    if-eqz v3, :cond_121

    if-eqz p2, :cond_9a

    iget-object v3, p2, Lyads/c31;->d:Lyads/en1;

    goto :goto_9b

    :cond_9a
    move-object v3, v1

    :goto_9b
    if-eqz v2, :cond_a0

    iget-object v4, v2, Lyads/c31;->d:Lyads/en1;

    goto :goto_a1

    :cond_a0
    move-object v4, v1

    :goto_a1
    if-nez v3, :cond_a9

    if-nez v4, :cond_a7

    goto/16 :goto_10e

    :cond_a7
    move-object v5, v1

    goto :goto_ab

    :cond_a9
    iget-object v5, v3, Lyads/en1;->a:Lyads/s52;

    :goto_ab
    if-eqz v4, :cond_b0

    iget-object v6, v4, Lyads/en1;->a:Lyads/s52;

    goto :goto_b1

    :cond_b0
    move-object v6, v1

    :goto_b1
    invoke-static {v5, v6}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v5

    if-eqz v5, :cond_121

    if-eqz v3, :cond_bc

    iget-object v5, v3, Lyads/en1;->b:Lyads/s52;

    goto :goto_bd

    :cond_bc
    move-object v5, v1

    :goto_bd
    if-eqz v4, :cond_c2

    iget-object v6, v4, Lyads/en1;->b:Lyads/s52;

    goto :goto_c3

    :cond_c2
    move-object v6, v1

    :goto_c3
    invoke-static {v5, v6}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v5

    if-eqz v5, :cond_121

    if-eqz v3, :cond_ce

    iget-object v5, v3, Lyads/en1;->c:Lyads/s52;

    goto :goto_cf

    :cond_ce
    move-object v5, v1

    :goto_cf
    if-eqz v4, :cond_d4

    iget-object v6, v4, Lyads/en1;->c:Lyads/s52;

    goto :goto_d5

    :cond_d4
    move-object v6, v1

    :goto_d5
    invoke-static {v5, v6}, Lyads/c62;->a(Lyads/s52;Lyads/s52;)Z

    move-result v5

    if-eqz v5, :cond_121

    if-eqz v3, :cond_e0

    iget-object v3, v3, Lyads/en1;->d:Lyads/rk1;

    goto :goto_e1

    :cond_e0
    move-object v3, v1

    :goto_e1
    if-eqz v4, :cond_e6

    iget-object v4, v4, Lyads/en1;->d:Lyads/rk1;

    goto :goto_e7

    :cond_e6
    move-object v4, v1

    :goto_e7
    if-nez v3, :cond_ee

    if-nez v4, :cond_ec

    goto :goto_10e

    :cond_ec
    move-object v5, v1

    goto :goto_f0

    :cond_ee
    iget-object v5, v3, Lyads/rk1;->a:Lyads/u71;

    :goto_f0
    if-eqz v4, :cond_f5

    iget-object v6, v4, Lyads/rk1;->a:Lyads/u71;

    goto :goto_f6

    :cond_f5
    move-object v6, v1

    :goto_f6
    invoke-static {v5, v6}, Lyads/k71;->a(Lyads/u71;Lyads/u71;)Z

    move-result v5

    if-eqz v5, :cond_121

    if-eqz v3, :cond_101

    iget-object v3, v3, Lyads/rk1;->b:Lyads/u71;

    goto :goto_102

    :cond_101
    move-object v3, v1

    :goto_102
    if-eqz v4, :cond_107

    iget-object v4, v4, Lyads/rk1;->b:Lyads/u71;

    goto :goto_108

    :cond_107
    move-object v4, v1

    :goto_108
    invoke-static {v3, v4}, Lyads/k71;->a(Lyads/u71;Lyads/u71;)Z

    move-result v3

    if-eqz v3, :cond_121

    :goto_10e
    if-eqz p2, :cond_113

    iget-object v3, p2, Lyads/c31;->e:Lyads/qp1;

    goto :goto_114

    :cond_113
    move-object v3, v1

    :goto_114
    if-eqz v2, :cond_119

    iget-object v2, v2, Lyads/c31;->e:Lyads/qp1;

    goto :goto_11a

    :cond_119
    move-object v2, v1

    :goto_11a
    invoke-static {v3, v2}, Lyads/k71;->a(Lyads/qp1;Lyads/qp1;)Z

    move-result v2

    if-eqz v2, :cond_121

    goto :goto_12c

    :cond_121
    invoke-interface {v0}, Lyads/y52;->e()V

    iput-object p2, v0, Lyads/i31;->c:Lyads/c31;

    invoke-virtual {v0, p2, p1}, Lyads/i31;->a(Lyads/c31;Lyads/w52;)V

    invoke-virtual {v0, p2, p1}, Lyads/i31;->b(Lyads/c31;Lyads/w52;)V

    :cond_12c
    :goto_12c
    iget-object p1, p0, Lyads/o31;->a:Lyads/i31;

    if-eqz p1, :cond_141

    iget-boolean v0, p0, Lyads/o31;->b:Z

    iget-boolean v2, p1, Lyads/i31;->n:Z

    if-ne v2, v0, :cond_137

    goto :goto_141

    :cond_137
    iput-boolean v0, p1, Lyads/i31;->n:Z

    invoke-virtual {p1}, Lyads/i31;->d()V

    iget-object p1, p1, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_141
    :goto_141
    if-nez p2, :cond_159

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/View;->setElevation(F)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object p1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p3, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Lyads/o31;->a:Lyads/i31;

    if-eqz p1, :cond_157

    invoke-interface {p1}, Lyads/y52;->e()V

    :cond_157
    iput-object v1, p0, Lyads/o31;->a:Lyads/i31;

    :cond_159
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setNeedClipping(Z)V
    .registers 4

    iget-object v0, p0, Lyads/o31;->a:Lyads/i31;

    if-eqz v0, :cond_13

    iget-boolean v1, v0, Lyads/i31;->n:Z

    if-ne v1, p1, :cond_9

    goto :goto_13

    :cond_9
    iput-boolean p1, v0, Lyads/i31;->n:Z

    invoke-virtual {v0}, Lyads/i31;->d()V

    iget-object v0, v0, Lyads/i31;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_13
    :goto_13
    iput-boolean p1, p0, Lyads/o31;->b:Z

    return-void
.end method
